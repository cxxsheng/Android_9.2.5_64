.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:I

.field e:I

.field final synthetic f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_5

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 13
    .line 14
    iget-object p3, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 15
    .line 16
    if-eqz p3, :cond_6

    .line 17
    .line 18
    iget p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->protocolVersion:I

    .line 19
    .line 20
    if-nez p3, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    neg-int p1, p1

    .line 27
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 28
    .line 29
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 36
    .line 37
    iget-boolean v0, p4, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p4, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    int-to-float v0, p1

    .line 46
    const/high16 v1, 0x43830000    # 262.0f

    .line 47
    .line 48
    iget v2, p4, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 49
    .line 50
    mul-float/2addr v2, v1

    .line 51
    sub-float/2addr v0, v2

    .line 52
    float-to-int v0, v0

    .line 53
    invoke-virtual {p4, v0, p3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0(ILandroid/view/View;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p4, p1, p3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->k0(ILandroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p4, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p4, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-virtual {p4, p1, p3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0(ILandroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 73
    .line 74
    iget-object p4, p3, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 75
    .line 76
    if-eqz p4, :cond_6

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    int-to-float p1, p1

    .line 81
    iget v0, p3, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->p0:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    const/high16 v1, 0x42960000    # 75.0f

    .line 85
    .line 86
    iget p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 87
    .line 88
    mul-float/2addr p3, v1

    .line 89
    sub-float/2addr v0, p3

    .line 90
    cmpg-float p1, p1, v0

    .line 91
    .line 92
    if-gez p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p4, p2}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->d(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b0()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->a()V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->d:I

    .line 123
    .line 124
    sub-int/2addr p3, p1

    .line 125
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    iget p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->e:I

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    if-le p3, p4, :cond_7

    .line 133
    .line 134
    move p3, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move p3, p2

    .line 137
    :goto_2
    if-eqz p3, :cond_9

    .line 138
    .line 139
    iget p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->d:I

    .line 140
    .line 141
    if-le p3, p1, :cond_8

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 144
    .line 145
    iput-boolean v0, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x0:Z

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 149
    .line 150
    iput-boolean p2, p3, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x0:Z

    .line 151
    .line 152
    :cond_9
    :goto_3
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->d:I

    .line 153
    .line 154
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->resume()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    invoke-static {}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    invoke-static {}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ge v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;->f:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 68
    .line 69
    iget-boolean v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->D:Z

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->c(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    move-object v0, p1

    .line 81
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

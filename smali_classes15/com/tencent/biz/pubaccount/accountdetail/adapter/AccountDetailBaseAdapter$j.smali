.class Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$j;->a:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$j;->a:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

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
    if-nez p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$j;->a:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    neg-int p1, p1

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onEndScroll scrollY = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " ,isScrollUp = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$j;->a:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 49
    .line 50
    iget-boolean v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x0:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "AccountDetailBaseAdapter"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$j;->a:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 67
    .line 68
    iget v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 69
    .line 70
    const/high16 v2, 0x43160000    # 150.0f

    .line 71
    .line 72
    mul-float/2addr v1, v2

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-boolean v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x0:Z

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    int-to-float v2, p1

    .line 80
    cmpl-float v1, v2, v1

    .line 81
    .line 82
    if-lez v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    int-to-float v2, p1

    .line 93
    iget v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->p0:I

    .line 94
    .line 95
    int-to-float v3, v3

    .line 96
    sub-float/2addr v3, v1

    .line 97
    cmpl-float v1, v2, v3

    .line 98
    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F()V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

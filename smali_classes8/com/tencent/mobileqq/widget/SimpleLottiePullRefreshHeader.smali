.class public Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/q;
.implements Lcom/tencent/widget/ListView$OnSpringBackListener;


# static fields
.field private static C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:I

.field private e:Landroid/content/Context;

.field protected f:Landroid/view/View;

.field protected h:Lwm1/a;

.field public i:J

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->C:Ljava/util/HashMap;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/friend/contact/api/IContactApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/friend/contact/api/IContactApi;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/mobileqq/friend/contact/api/IContactApi;->getContactRefreshViewWrapClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-class v3, Lcom/tencent/mobileqq/widget/RefreshView;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->C:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/friend/contact/api/IContactApi;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/friend/contact/api/IContactApi;->getContactDragRefreshViewWrapClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->d:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->i:J

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->m:I

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->e:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->d:I

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->i:J

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->m:I

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->e:Landroid/content/Context;

    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    const v0, 0x7f0a5b8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->e:Landroid/content/Context;

    .line 19
    .line 20
    const/high16 v3, 0x42840000    # 66.0f

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    .line 28
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 29
    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->e:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v3, v4}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->e:Landroid/content/Context;

    .line 73
    .line 74
    const/high16 v3, 0x42a40000    # 82.0f

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public c(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    const p1, 0x7f0a5b8f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/16 v0, 0x8

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    check-cast p2, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 16
    .line 17
    const/high16 p2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->h:Lwm1/a;

    .line 28
    .line 29
    invoke-interface {p1}, Lwm1/a;->a()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->m:I

    .line 34
    .line 35
    return-void
.end method

.method public i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 4

    .line 1
    const v0, 0x7f0a5b8f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f061626

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "setBackgroundColor failed: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "SimpleLottiePullRefreshHeader"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    const v1, 0x7f0a390c

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    if-ne p1, v2, :cond_2

    .line 75
    .line 76
    check-cast p2, Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 p2, 0x0

    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    const/4 v3, 0x3

    .line 100
    if-ne p1, v3, :cond_3

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->o(F)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v3, 0x4

    .line 113
    if-ne p1, v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const/16 v3, 0xa

    .line 132
    .line 133
    if-ne p1, v3, :cond_5

    .line 134
    .line 135
    check-cast p2, Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const/16 v3, 0xe

    .line 142
    .line 143
    if-ne p1, v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    const/16 v0, 0x15

    .line 162
    .line 163
    if-ne p1, v0, :cond_7

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 166
    .line 167
    const/16 p2, 0x8

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iput v2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->m:I

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    const/16 v0, 0x16

    .line 176
    .line 177
    if-ne p1, v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    const/16 p2, 0x18

    .line 201
    .line 202
    if-ne p1, p2, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->m()V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_9
    const/16 p2, 0x1b

    .line 209
    .line 210
    if-ne p1, p2, :cond_a

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->h:Lwm1/a;

    .line 213
    .line 214
    invoke-interface {p1}, Lwm1/a;->b()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_0
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->h:Lwm1/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lwm1/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->h:Lwm1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lwm1/a;->onPostThemeChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->h:Lwm1/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwm1/a;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->h:Lwm1/a;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lwm1/a;->setProgress(F)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->m:I

    .line 20
    .line 21
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onFinishInflate()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongViewCast"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a5ba3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->n()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->C:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Class;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->f:Landroid/view/View;

    .line 49
    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lwm1/a;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->h:Lwm1/a;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    new-instance v1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :catch_2
    move-exception v0

    .line 76
    new-instance v1, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :catch_3
    move-exception v0

    .line 83
    new-instance v1, Ljava/lang/RuntimeException;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method public onSpringBack()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x64

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader$a;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader$a;-><init>(Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader$2;-><init>(Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setHeaderBgColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHeaderBgRes(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPullType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/SimpleLottiePullRefreshHeader;->d:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setTextColor(IIIII)V
    .locals 0

    .line 1
    return-void
.end method

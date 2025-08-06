.class public Lcom/tencent/mobileqq/utils/fi$j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/fi$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field protected C:I

.field protected D:Z

.field protected final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field protected final e:Ljava/lang/String;

.field protected final f:Ljava/lang/String;

.field protected final h:Ljava/lang/String;

.field protected i:I

.field protected m:I


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->C:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->D:Z

    .line 12
    .line 13
    new-instance v0, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->d:Lmqq/util/WeakReference;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p1, "VIA_AIO_CHATSETTINGS"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "VIA_SETTINGME"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo p1, "VIA_PROFILECARD"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo p1, "VIA_AIO_TITLE"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string/jumbo p1, ""

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/fi$j$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->AIO_DIALOG_TOP_NAMEPLATE:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/fi$j$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/fi$j$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/utils/fi$j$b;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private e(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    const-string/jumbo v2, "VipUtils"

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_b

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fi$j;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p2, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fi$j;->h(I)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->C:I

    .line 53
    .line 54
    iget p2, p1, Lcom/tencent/mobileqq/vip/api/f;->a:I

    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 57
    .line 58
    sget-object p2, Lcom/tencent/mobileqq/vip/api/f;->g:Lcom/tencent/mobileqq/vip/api/f;

    .line 59
    .line 60
    if-eq p1, p2, :cond_4

    .line 61
    .line 62
    sget-object p2, Lcom/tencent/mobileqq/vip/api/f;->h:Lcom/tencent/mobileqq/vip/api/f;

    .line 63
    .line 64
    if-ne p1, p2, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/vip/api/f;->e:Lcom/tencent/mobileqq/vip/api/f;

    .line 68
    .line 69
    if-eq p1, p2, :cond_3

    .line 70
    .line 71
    sget-object p2, Lcom/tencent/mobileqq/vip/api/f;->f:Lcom/tencent/mobileqq/vip/api/f;

    .line 72
    .line 73
    if-ne p1, p2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/vip/api/f;->c:Lcom/tencent/mobileqq/vip/api/f;

    .line 77
    .line 78
    if-eq p1, p2, :cond_2

    .line 79
    .line 80
    sget-object p2, Lcom/tencent/mobileqq/vip/api/f;->d:Lcom/tencent/mobileqq/vip/api/f;

    .line 81
    .line 82
    if-ne p1, p2, :cond_b

    .line 83
    .line 84
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_0
    iget p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 88
    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_1
    iget p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 95
    .line 96
    iput-boolean v3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->D:Z

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/fi;->q(Lmqq/app/AppRuntime;Ljava/lang/String;)S

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    shr-int/lit8 v1, v1, 0x8

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    if-ne v1, v4, :cond_6

    .line 107
    .line 108
    sget-object v1, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    if-ne v1, v3, :cond_7

    .line 112
    .line 113
    sget-object v1, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const/4 v4, 0x2

    .line 117
    if-ne v1, v4, :cond_8

    .line 118
    .line 119
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    const/4 v1, 0x0

    .line 123
    :goto_2
    sget-object v4, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 124
    .line 125
    if-ne v1, v4, :cond_9

    .line 126
    .line 127
    invoke-static {p1, p2, v4}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    shr-int/lit8 p2, p1, 0x8

    .line 132
    .line 133
    and-int/lit8 p1, p1, 0xf

    .line 134
    .line 135
    shl-int/lit8 p1, p1, 0x8

    .line 136
    .line 137
    or-int/2addr p1, p2

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 139
    .line 140
    iget p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 141
    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 143
    .line 144
    iput-boolean v3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->D:Z

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    sget-object v3, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 148
    .line 149
    if-ne v1, v3, :cond_a

    .line 150
    .line 151
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    shr-int/lit8 p2, p1, 0x8

    .line 156
    .line 157
    and-int/lit8 p1, p1, 0xf

    .line 158
    .line 159
    shl-int/lit8 p1, p1, 0x8

    .line 160
    .line 161
    or-int/2addr p1, p2

    .line 162
    iput p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 163
    .line 164
    iget p1, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 165
    .line 166
    iput p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_a
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 170
    .line 171
    if-ne v1, v0, :cond_b

    .line 172
    .line 173
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    shr-int/lit8 p2, p1, 0x8

    .line 178
    .line 179
    and-int/lit8 p1, p1, 0xf

    .line 180
    .line 181
    shl-int/lit8 p1, p1, 0x8

    .line 182
    .line 183
    or-int/2addr p1, p2

    .line 184
    iput p1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 185
    .line 186
    iput v2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 187
    .line 188
    :cond_b
    :goto_3
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->C:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v3

    .line 13
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/fi$j;->b(Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->d:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lmqq/app/AppRuntime;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/utils/fi$j$b;->e(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;->report04586(IZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, p1, v2, v3}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;->onClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->d:Lmqq/util/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lmqq/app/AppRuntime;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/utils/fi$j$b;->e(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 75
    .line 76
    iget v4, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->C:I

    .line 77
    .line 78
    invoke-interface {p2, v0, v3, v4}, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil;->findConfig(III)Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->m:I

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->C:I

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    move v4, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 v4, 0x0

    .line 93
    :goto_1
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/utils/fi$j;->a(Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v3, "VIA_PROFILECARD"

    .line 99
    .line 100
    .line 101
    if-ne v0, v3, :cond_6

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const-string/jumbo v5, "VIA_AIO_CHATSETTINGS"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "VIA_AIO_TITLE"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "VIA_SETTINGME"

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_f

    .line 126
    .line 127
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_f

    .line 134
    .line 135
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->drawerUrl:Ljava/lang/String;

    .line 148
    .line 149
    sget-object v9, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->QQSETTINGS_ICON:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 150
    .line 151
    invoke-interface {v8, p2, v9}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vaProfileUrl:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v9, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_ICON:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 173
    .line 174
    invoke-interface {v8, p2, v9}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->vaProfileGuestUrl:Ljava/lang/String;

    .line 184
    .line 185
    sget-object v9, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_ICON_GUEST:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 186
    .line 187
    invoke-interface {v8, p2, v9}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_b

    .line 199
    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->ctocUrl:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->ctocGuestUrl:Ljava/lang/String;

    .line 206
    .line 207
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->AIO_DIALOG_TOP_NAMEPLATE:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 212
    .line 213
    invoke-interface {v8, p2, v9}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    goto :goto_3

    .line 218
    :cond_b
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_d

    .line 225
    .line 226
    if-eqz v4, :cond_c

    .line 227
    .line 228
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->ctocSettingUrl:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_c
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/util/IVasNamePlateUtil$VipIconClickConfig;->ctocSettingGuestUrl:Ljava/lang/String;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_d
    const/4 p2, 0x0

    .line 235
    :goto_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_f

    .line 240
    .line 241
    if-nez v4, :cond_e

    .line 242
    .line 243
    const-string/jumbo v2, "{uin}"

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    :cond_e
    move-object v3, p2

    .line 253
    new-instance v6, Landroid/content/Intent;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 260
    .line 261
    invoke-direct {v6, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo p2, "portraitOnly"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const-string/jumbo p2, "uin"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p2, "hide_operation_bar"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const-string/jumbo p2, "hide_more_button"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-wide/16 v4, 0x100

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, -0x1

    .line 296
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 297
    .line 298
    .line 299
    return v1

    .line 300
    :cond_f
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_11

    .line 307
    .line 308
    iget-boolean p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->D:Z

    .line 309
    .line 310
    const-string/jumbo v0, "cty"

    .line 311
    .line 312
    .line 313
    if-eqz p2, :cond_10

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 320
    .line 321
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v2, p1, p2, v3, v0}, Lcom/tencent/mobileqq/utils/fi;->K(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->z(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_a

    .line 336
    .line 337
    :cond_11
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_15

    .line 344
    .line 345
    iget-boolean p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->D:Z

    .line 346
    .line 347
    const-string/jumbo v0, "zlk"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "zlkkr"

    .line 351
    .line 352
    .line 353
    if-eqz p2, :cond_13

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 360
    .line 361
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v4, :cond_12

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_12
    move-object v0, v3

    .line 367
    :goto_4
    invoke-static {v2, p1, p2, v5, v0}, Lcom/tencent/mobileqq/utils/fi;->K(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz v4, :cond_14

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_14
    move-object v0, v3

    .line 380
    :goto_5
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->z(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_15
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-eqz p2, :cond_19

    .line 392
    .line 393
    new-instance v7, Lcom/tencent/mobileqq/utils/fj;

    .line 394
    .line 395
    invoke-direct {v7}, Lcom/tencent/mobileqq/utils/fj;-><init>()V

    .line 396
    .line 397
    .line 398
    iget-boolean p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->D:Z

    .line 399
    .line 400
    const-string/jumbo v0, "ctoc"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v3, "ctockr"

    .line 404
    .line 405
    .line 406
    if-eqz p2, :cond_17

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 413
    .line 414
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v4, :cond_16

    .line 417
    .line 418
    move-object v6, v0

    .line 419
    goto :goto_6

    .line 420
    :cond_16
    move-object v6, v3

    .line 421
    :goto_6
    move-object v3, p1

    .line 422
    move v4, p2

    .line 423
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/fi;->L(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-eqz v4, :cond_18

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_18
    move-object v0, v3

    .line 435
    :goto_7
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->z(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_19
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->f:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_1d

    .line 446
    .line 447
    iget-boolean p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->D:Z

    .line 448
    .line 449
    const-string/jumbo v0, "ctocset"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v3, "ctocsetkr"

    .line 453
    .line 454
    .line 455
    if-eqz p2, :cond_1b

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    iget p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 462
    .line 463
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v4, :cond_1a

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_1a
    move-object v0, v3

    .line 469
    :goto_8
    invoke-static {v2, p1, p2, v5, v0}, Lcom/tencent/mobileqq/utils/fi;->K(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    if-eqz v4, :cond_1c

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_1c
    move-object v0, v3

    .line 481
    :goto_9
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->z(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_1d
    iget-boolean p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->D:Z

    .line 486
    .line 487
    const-string/jumbo v0, "unknow"

    .line 488
    .line 489
    .line 490
    if-eqz p2, :cond_1e

    .line 491
    .line 492
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    iget p2, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->i:I

    .line 497
    .line 498
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/fi$j$b;->e:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v2, p1, p2, v3, v0}, Lcom/tencent/mobileqq/utils/fi;->K(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->z(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_a
    return v1
.end method

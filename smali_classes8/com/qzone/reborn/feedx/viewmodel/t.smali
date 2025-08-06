.class public Lcom/qzone/reborn/feedx/viewmodel/t;
.super Llc/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/viewmodel/t$c;,
        Lcom/qzone/reborn/feedx/viewmodel/t$e;,
        Lcom/qzone/reborn/feedx/viewmodel/t$h;,
        Lcom/qzone/reborn/feedx/viewmodel/t$f;,
        Lcom/qzone/reborn/feedx/viewmodel/t$d;,
        Lcom/qzone/reborn/feedx/viewmodel/t$g;
    }
.end annotation


# instance fields
.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Lcom/qzone/reborn/feedx/viewmodel/t$g;

.field private I:Lcom/qzone/reborn/feedx/viewmodel/t$d;

.field private J:Lcom/qzone/reborn/feedx/viewmodel/t$f;

.field private K:Lcom/qzone/reborn/feedx/viewmodel/t$h;

.field private L:Lcom/qzone/reborn/feedx/viewmodel/t$e;

.field private M:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/qzone/reborn/feedx/viewmodel/t$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b2(Lcom/qzone/reborn/feedx/viewmodel/t;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->M:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private f2(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "ToastSendVisitApply"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "\u5df2\u53d1\u9001\u8bbf\u95ee\u7533\u8bf7"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "QZoneTextSetting"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    invoke-static {v0, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private g2()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ToastDeletedVisitRecord"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u5df2\u5220\u9664\u672c\u6b21\u8bbf\u95ee\u8bb0\u5f55"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->I:Lcom/qzone/reborn/feedx/viewmodel/t$d;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/viewmodel/t$d;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private h2(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->J:Lcom/qzone/reborn/feedx/viewmodel/t$f;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t$f;->a(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 19
    const-string/jumbo v0, "onGetBottomNaviInfo() error! result in wrong state"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "QZoneUserHomeForbiddenPageViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private i2(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "SpecialFollowAndPush error! result in wrong state"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZoneUserHomeForbiddenPageViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->K:Lcom/qzone/reborn/feedx/viewmodel/t$h;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t$h;->a(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private j2(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->L:Lcom/qzone/reborn/feedx/viewmodel/t$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t$e;->a(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private k2(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "\u9080\u8bf7\u5f00\u901a\u6210\u529f"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private l2(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->H:Lcom/qzone/reborn/feedx/viewmodel/t$g;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t$g;->a(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic C1()Lcom/qzone/feed/business/service/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/t;->d2()Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public U1(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 9
    .line 10
    const v1, 0xf41f9

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->l2(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v1, 0xf420a

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->k2(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const v1, 0xf426a

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->f2(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const v1, 0xf42a9

    .line 38
    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/t;->g2()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const v1, 0xf430d

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->h2(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    const v1, 0xf4242

    .line 56
    .line 57
    .line 58
    if-ne v0, v1, :cond_6

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->i2(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    const v1, 0xf42b0

    .line 65
    .line 66
    .line 67
    if-eq v0, v1, :cond_7

    .line 68
    .line 69
    const v1, 0xf4241

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_8

    .line 73
    .line 74
    :cond_7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->j2(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 75
    .line 76
    .line 77
    :cond_8
    :goto_0
    return-void
.end method

.method public c2(Lcom/qzone/reborn/feedx/viewmodel/t$c;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->M:Ljava/util/HashSet;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->M:Ljava/util/HashSet;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->M:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d2()Lcom/qzone/feed/business/service/QZoneFeedService;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e2()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llc/b;->D1()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeForbiddenPageViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m2(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "access_apply_uin"

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "apply_content"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/viewmodel/t;->e2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, v1, v2, p2, p1}, Ls5/a;->c(JLjava/lang/String;Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public n2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->M:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/reborn/feedx/viewmodel/t$c;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/viewmodel/t$c;->o0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public o2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p2(Lcom/qzone/reborn/feedx/viewmodel/t$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->I:Lcom/qzone/reborn/feedx/viewmodel/t$d;

    .line 2
    .line 3
    return-void
.end method

.method public q2(Lcom/qzone/reborn/feedx/viewmodel/t$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->L:Lcom/qzone/reborn/feedx/viewmodel/t$e;

    .line 2
    .line 3
    return-void
.end method

.method public r2(Lcom/qzone/reborn/feedx/viewmodel/t$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->H:Lcom/qzone/reborn/feedx/viewmodel/t$g;

    .line 2
    .line 3
    return-void
.end method

.method public s2(Lcom/qzone/reborn/feedx/viewmodel/t$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->J:Lcom/qzone/reborn/feedx/viewmodel/t$f;

    .line 2
    .line 3
    return-void
.end method

.method public t2(Lcom/qzone/reborn/feedx/viewmodel/t$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->K:Lcom/qzone/reborn/feedx/viewmodel/t$h;

    .line 2
    .line 3
    return-void
.end method

.method public u2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v2(IJ)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/qzone/reborn/feedx/viewmodel/t$a;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t$a;-><init>(Lcom/qzone/reborn/feedx/viewmodel/t;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/qzone/reborn/feedx/viewmodel/t$b;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1}, Lcom/qzone/reborn/feedx/viewmodel/t$b;-><init>(Lcom/qzone/reborn/feedx/viewmodel/t;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public w2(JLandroid/os/Handler;)V
    .locals 11

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u65e0\u7f51\u7edc\u8fde\u63a5"

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "question"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->F:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "answer"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->G:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-object v8, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->F:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/qzone/reborn/feedx/viewmodel/t;->G:Ljava/lang/String;

    .line 54
    .line 55
    move-wide v6, p1

    .line 56
    move-object v10, p3

    .line 57
    invoke-virtual/range {v3 .. v10}, Ls5/a;->b(JJLjava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

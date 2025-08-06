.class public final Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\rH\u0016J4\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u0014H\u0016J\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u0018H\u0016J\u0018\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u0018H\u0016R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;",
        "Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;",
        "",
        "initDeviceInfo",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;",
        "requestAdParams",
        "Lcom/tencent/mobileqq/vas/adv/reward/callback/VasRewardAdCallback;",
        "rewardCallback",
        "requestAd",
        "ensureDeviceInfoValid",
        "Lc43/b;",
        "Lb43/c;",
        "callback",
        "",
        "adSequence",
        "",
        "rewardText",
        "bizSrc",
        "Lb43/d;",
        "showRewardAd",
        "Lc43/a;",
        "param",
        "Lb43/b;",
        "reportRewardAd",
        "reportH5RewardAdNew",
        "Lb43/a;",
        "mVasProfitableTimeCallback",
        "Lb43/a;",
        "<init>",
        "()V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private mVasProfitableTimeCallback:Lb43/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMVasProfitableTimeCallback$p(Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;Lb43/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;->mVasProfitableTimeCallback:Lb43/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public ensureDeviceInfoValid()V
    .locals 1

    .line 1
    sget-object v0, La43/g;->a:La43/g;

    .line 2
    .line 3
    invoke-virtual {v0}, La43/g;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initDeviceInfo()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportH5RewardAdNew(Lc43/a;Lb43/b;)V
    .locals 2
    .param p1    # Lc43/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb43/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, La43/g;->a:La43/g;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$a;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$a;-><init>(Lb43/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, La43/g;->n(Lc43/a;Li33/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public reportRewardAd(Lc43/a;Lb43/b;)V
    .locals 6
    .param p1    # Lc43/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb43/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lc43/a;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, -0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->CREATE_REPORT_ERR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 26
    .line 27
    const-string/jumbo v0, "adSequence error"

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1, v4, v0, v3}, Lb43/b;->a(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;ILjava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v2, La43/g;->a:La43/g;

    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, La43/g;->h(J)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->CREATE_REPORT_ERR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 43
    .line 44
    const-string/jumbo v0, "adRsp is null"

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p1, v4, v0, v3}, Lb43/b;->a(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;ILjava/lang/String;[B)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p1, v5}, Lc43/a;->g(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$b;

    .line 55
    .line 56
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$b;-><init>(Lb43/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, v3}, La43/g;->n(Lc43/a;Li33/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v1}, La43/g;->m(J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public requestAd(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;Lcom/tencent/mobileqq/vas/adv/reward/callback/VasRewardAdCallback;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/adv/reward/callback/VasRewardAdCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestAdParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rewardCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, La43/h;

    invoke-direct {v0, p1, p2, p3}, La43/h;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/adv/reward/data/VasRewardAdParams;Lcom/tencent/mobileqq/vas/adv/reward/callback/VasRewardAdCallback;)V

    .line 2
    invoke-virtual {v0}, La43/d;->v()V

    return-void
.end method

.method public requestAd(Lc43/b;Lb43/c;)V
    .locals 2
    .param p1    # Lc43/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb43/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "requestAdParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, La43/g;->a:La43/g;

    new-instance v1, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c;

    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$c;-><init>(Lb43/c;)V

    invoke-virtual {v0, p1, v1}, La43/g;->p(Lc43/b;Li33/a;)V

    return-void
.end method

.method public showRewardAd(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Lb43/d;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lb43/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bizSrc"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, p2, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-interface {p6, p1, v1, v1, v1}, Lb43/d;->a(IZII)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0xc

    .line 29
    .line 30
    invoke-interface {p6, p1, v1, v1, v1}, Lb43/d;->a(IZII)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v2, La43/g;->a:La43/g;

    .line 35
    .line 36
    invoke-virtual {v2, p2, p3}, La43/g;->h(J)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/16 p3, 0xb

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-interface {p6, p3, v1, v1, v1}, Lb43/d;->a(IZII)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvRsp;->vac_adv_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    move-object v0, p2

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 69
    :goto_1
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {p6, p3, v1, v1, v1}, Lb43/d;->a(IZII)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvMetaMsg;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$VacAdvMetaMsg;->adv_rsp:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 93
    .line 94
    move-object v4, p2

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move-object v4, v0

    .line 97
    :goto_2
    if-nez v4, :cond_7

    .line 98
    .line 99
    invoke-interface {p6, p3, v1, v1, v1}, Lb43/d;->a(IZII)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;->mVasProfitableTimeCallback:Lb43/a;

    .line 104
    .line 105
    new-instance p2, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$d;

    .line 106
    .line 107
    invoke-direct {p2, p6, p0}, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$d;-><init>(Lb43/d;Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;->mVasProfitableTimeCallback:Lb43/a;

    .line 111
    .line 112
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-direct {v5, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v3, p1

    .line 118
    move-object v6, p4

    .line 119
    move-object v7, p5

    .line 120
    invoke-virtual/range {v2 .. v7}, La43/g;->q(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.class public final Lih/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb43/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih/e;->l(Landroid/app/Activity;Lcom/qzone/reborn/feedx/presenter/ad/reward/e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ih/e$a",
        "Lb43/c;",
        "",
        "adSequence",
        "",
        "a",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "code",
        "",
        "errMsg",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/qzone/reborn/feedx/presenter/ad/reward/e;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/qzone/reborn/feedx/presenter/ad/reward/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lih/e$a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lih/e$a;->b:Lcom/qzone/reborn/feedx/presenter/ad/reward/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[requestRealTimeRewardAd] show realtime request rewardAd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneAdJumpUtils"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lih/e;->a:Lih/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lih/e;->m(J)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lih/e$a;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object p2, p0, Lih/e$a;->b:Lcom/qzone/reborn/feedx/presenter/ad/reward/e;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lih/e;->n(Landroid/app/Activity;Lcom/qzone/reborn/feedx/presenter/ad/reward/e;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo p2, "[requestRealTimeRewardAd] request rewardAd error"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "QZoneAdJumpUtils"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "\u62c9\u53d6\u5f02\u5e38\uff0c\u7a0d\u540e\u91cd\u8bd5"

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

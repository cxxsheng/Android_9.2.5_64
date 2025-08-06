.class public final Lih/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb43/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih/e;->n(Landroid/app/Activity;Lcom/qzone/reborn/feedx/presenter/ad/reward/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "ih/e$b",
        "Lb43/d;",
        "",
        "code",
        "",
        "profitable",
        "elapsedTime",
        "totalTime",
        "",
        "a",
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
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad/reward/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/reward/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lih/e$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/reward/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "[showRealTimeRewardAd] show rewardAd error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "QZoneAdJumpUtils"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "\u62c9\u53d6\u5f02\u5e38\uff0c\u7a0d\u540e\u91cd\u8bd5"

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lih/e$b;->a:Lcom/qzone/reborn/feedx/presenter/ad/reward/e;

    .line 22
    .line 23
    invoke-interface {p1, p2, p3, p4}, Lcom/qzone/reborn/feedx/presenter/ad/reward/e;->a(ZII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.class public final Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$motiveAdReceiver$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl;->e(Landroid/app/Activity;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;La43/a;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$motiveAdReceiver$1",
        "Landroid/os/ResultReceiver;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:La43/a;


# direct methods
.method constructor <init>(Landroid/os/Handler;La43/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$motiveAdReceiver$1;->d:La43/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "profitable_flag"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/support/gdt/VasAdvGdtImpl$showMotiveAd$motiveAdReceiver$1;->d:La43/a;

    .line 15
    .line 16
    invoke-interface {p1, v1}, La43/a;->onResult(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

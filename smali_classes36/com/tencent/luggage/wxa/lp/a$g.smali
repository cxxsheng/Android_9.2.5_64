.class public Lcom/tencent/luggage/wxa/lp/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lp/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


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


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/a$c;ILandroid/os/CancellationSignal;Lcom/tencent/luggage/wxa/lp/a$a;Landroid/os/Handler;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/content/Context;)Z
    .locals 1

    const/16 p1, 0xc8

    const-string/jumbo v0, "LegacyFingerprintManagerImpl.isHardwareDetected return false"

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/op/f;->a(ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

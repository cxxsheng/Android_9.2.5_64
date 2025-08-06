.class public Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$VasPayResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "VasPayResultReceiver"
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$VasPayResultReceiver;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$VasPayResultReceiver;->d:Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper;->c(Landroid/os/Bundle;Lcom/tencent/mobileqq/vas/pay/api/impl/helper/PayHelper$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class Lcom/tenpay/sdk/paynet/Net$NetAdapter$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/paynet/Net$NetAdapter;-><init>(Landroid/os/ResultReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/paynet/Net$NetAdapter;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/paynet/Net$NetAdapter;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter$1;->this$0:Lcom/tenpay/sdk/paynet/Net$NetAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "error, no callback set..."

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

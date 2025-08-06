.class Lcom/tencent/mobileqq/openpay/processor/ApiProcessorCenter$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/openpay/processor/ApiProcessorCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/openpay/processor/IApiProcessor;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/openpay/processor/ApiProcessorCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/openpay/processor/ApiProcessorCenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/openpay/processor/ApiProcessorCenter$1;->this$0:Lcom/tencent/mobileqq/openpay/processor/ApiProcessorCenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/openpay/processor/ApiProcessorCenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/openpay/processor/PayApiProcessor;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mobileqq/openpay/processor/PayApiProcessor;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "pay"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/openpay/processor/PayApiV2Processor;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/openpay/processor/PayApiV2Processor;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "pay_v2"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.class Lcom/tencent/xweb/pinus/PinusWebDataTrans$1;
.super Lcom/tencent/xweb/WebResourceError;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/pinus/PinusWebDataTrans;->createPSWebResourceError(Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)Lcom/tencent/xweb/WebResourceError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$error:Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$1;->val$error:Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/xweb/WebResourceError;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$1;->val$error:Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;->getDescription()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$1;->val$error:Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;->getErrorCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

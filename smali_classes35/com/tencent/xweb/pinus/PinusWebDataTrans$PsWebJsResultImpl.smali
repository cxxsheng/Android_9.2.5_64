.class public Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;
.super Lcom/tencent/xweb/JsResult;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/PinusWebDataTrans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PsWebJsResultImpl"
.end annotation


# instance fields
.field public mJsResult:Lcom/tencent/xweb/pinus/sdk/JsResultInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/JsResult;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;->mJsResult:Lcom/tencent/xweb/pinus/sdk/JsResultInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;->mJsResult:Lcom/tencent/xweb/pinus/sdk/JsResultInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/JsResultInterface;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public confirm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;->mJsResult:Lcom/tencent/xweb/pinus/sdk/JsResultInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/JsResultInterface;->confirm()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.class public Lcom/tencent/xweb/pinus/PinusWebDataTrans$SslErrorHandlerImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/SslErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/PinusWebDataTrans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SslErrorHandlerImp"
.end annotation


# instance fields
.field mHandler:Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$SslErrorHandlerImp;->mHandler:Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$SslErrorHandlerImp;->mHandler:Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public proceed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$SslErrorHandlerImp;->mHandler:Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;->proceed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

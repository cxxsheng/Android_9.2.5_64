.class public Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebHttpAuthHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/HttpAuthHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/PinusWebDataTrans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PsWebHttpAuthHandler"
.end annotation


# instance fields
.field mHandler:Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebHttpAuthHandler;->mHandler:Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebHttpAuthHandler;->mHandler:Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public proceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebHttpAuthHandler;->mHandler:Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public useHttpAuthUsernamePassword()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebHttpAuthHandler;->mHandler:Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;->useHttpAuthUsernamePassword()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

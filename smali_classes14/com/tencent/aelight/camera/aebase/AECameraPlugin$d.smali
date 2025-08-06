.class Lcom/tencent/aelight/camera/aebase/AECameraPlugin$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/AECameraPlugin;->K(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/INetEngineListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/transfile/INetEngineListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/INetEngineListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$d;->d:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$d;->d:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/INetEngineListener;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/AECameraPlugin$d;->d:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/transfile/INetEngineListener;->onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

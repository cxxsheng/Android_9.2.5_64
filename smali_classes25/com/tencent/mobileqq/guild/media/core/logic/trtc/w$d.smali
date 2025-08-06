.class Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;->d(Landroid/os/Bundle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$d;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$d;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$d;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/w$d;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, v0, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

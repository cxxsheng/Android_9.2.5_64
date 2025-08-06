.class Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->changeState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$000(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/VideoPlayerInnerCallback;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 31
    .line 32
    iget-wide v1, v1, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mID:J

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$7;->d:I

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onStateChange(JI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

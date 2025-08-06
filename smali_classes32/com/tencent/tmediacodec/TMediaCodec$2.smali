.class Lcom/tencent/tmediacodec/TMediaCodec$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmediacodec/TMediaCodec;->onAfterStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tmediacodec/TMediaCodec;


# direct methods
.method constructor <init>(Lcom/tencent/tmediacodec/TMediaCodec;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/tmediacodec/TMediaCodec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmediacodec/TMediaCodec$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmediacodec/TMediaCodec$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/tmediacodec/TMediaCodec;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tmediacodec/TMediaCodec;->access$100(Lcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/tmediacodec/TMediaCodec;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tmediacodec/TMediaCodec;->access$100(Lcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/callback/CodecCallback;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/tmediacodec/TMediaCodec;

    .line 31
    .line 32
    iget-boolean v1, v1, Lcom/tencent/tmediacodec/TMediaCodec;->isReUsed:Z

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/tmediacodec/TMediaCodec$2;->this$0:Lcom/tencent/tmediacodec/TMediaCodec;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/tmediacodec/TMediaCodec;->access$200(Lcom/tencent/tmediacodec/TMediaCodec;)Lcom/tencent/tmediacodec/statistics/MediaCodecStatistics;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/tmediacodec/statistics/MediaCodecStatistics;->getData()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/tmediacodec/callback/CodecCallback;->onStarted(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

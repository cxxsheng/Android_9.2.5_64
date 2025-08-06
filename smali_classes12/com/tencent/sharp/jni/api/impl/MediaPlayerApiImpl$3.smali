.class Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->initMediaPlayer(JIILandroid/net/Uri;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

.field final synthetic val$seq:J


# direct methods
.method constructor <init>(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$3;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$3;->val$seq:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$3;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->a(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$3;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->a(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$3;->val$seq:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/sharp/jni/callback/OnCompletionListener;->onCompletion(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

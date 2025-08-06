.class Lcom/tencent/oskplayer/proxy/VideoProxy$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadAsync(Ljava/lang/String;JJIZZLcom/tencent/oskplayer/datasource/HttpHeader;Lcom/tencent/oskplayer/datasource/DownloadListener;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

.field final synthetic val$bytes:J

.field final synthetic val$extraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

.field final synthetic val$listener:Lcom/tencent/oskplayer/datasource/DownloadListener;

.field final synthetic val$needPreloadEnd:Z

.field final synthetic val$needPreloadStart:Z

.field final synthetic val$originalUrl:Ljava/lang/String;

.field final synthetic val$preloadDurationMs:I

.field final synthetic val$videoDurationMs:J


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;JJIZZLcom/tencent/oskplayer/datasource/HttpHeader;Lcom/tencent/oskplayer/datasource/DownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$originalUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$bytes:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$videoDurationMs:J

    .line 8
    .line 9
    iput p7, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$preloadDurationMs:I

    .line 10
    .line 11
    iput-boolean p8, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$needPreloadStart:Z

    .line 12
    .line 13
    iput-boolean p9, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$needPreloadEnd:Z

    .line 14
    .line 15
    iput-object p10, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$extraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 16
    .line 17
    iput-object p11, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$listener:Lcom/tencent/oskplayer/datasource/DownloadListener;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$originalUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$bytes:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$videoDurationMs:J

    .line 8
    .line 9
    iget v6, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$preloadDurationMs:I

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$needPreloadStart:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$needPreloadEnd:Z

    .line 14
    .line 15
    iget-object v9, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$extraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 16
    .line 17
    iget-object v10, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$5;->val$listener:Lcom/tencent/oskplayer/datasource/DownloadListener;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadSync(Ljava/lang/String;JJIZZLcom/tencent/oskplayer/datasource/HttpHeader;Lcom/tencent/oskplayer/datasource/DownloadListener;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

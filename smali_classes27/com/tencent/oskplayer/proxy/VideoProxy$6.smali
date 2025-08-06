.class Lcom/tencent/oskplayer/proxy/VideoProxy$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/proxy/VideoProxy;->downloadVideosAsync(Ljava/util/List;IZLcom/tencent/oskplayer/datasource/VideoDownloadListener;Lcom/tencent/oskplayer/datasource/HttpHeader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

.field final synthetic val$httpHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

.field final synthetic val$listener:Lcom/tencent/oskplayer/datasource/VideoDownloadListener;

.field final synthetic val$redownload:Z

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;Lcom/tencent/oskplayer/datasource/VideoDownloadListener;ZLcom/tencent/oskplayer/datasource/HttpHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->val$listener:Lcom/tencent/oskplayer/datasource/VideoDownloadListener;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->val$redownload:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->val$httpHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->val$listener:Lcom/tencent/oskplayer/datasource/VideoDownloadListener;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->val$redownload:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$6;->val$httpHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/oskplayer/proxy/VideoProxy;->downloadVideoSync(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/VideoDownloadListener;ZLcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

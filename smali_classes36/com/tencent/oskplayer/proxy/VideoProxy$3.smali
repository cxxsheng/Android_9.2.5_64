.class Lcom/tencent/oskplayer/proxy/VideoProxy$3;
.super Lcom/tencent/oskplayer/datasource/FileDataSource;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/proxy/VideoProxy;->openDataSource(Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;Ljava/net/Socket;Ljava/lang/String;JJJ)Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$3;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/FileDataSource;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFileType()Lcom/tencent/oskplayer/proxy/FileType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/PlayerConfig;->CONTENT_TYPE_HLS_PLAYLIST:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/FileType;->getFileType(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

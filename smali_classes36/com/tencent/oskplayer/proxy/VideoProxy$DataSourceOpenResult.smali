.class final Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/proxy/VideoProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DataSourceOpenResult"
.end annotation


# instance fields
.field dataSource:Lcom/tencent/oskplayer/datasource/DataSource;

.field isHandled:Z

.field localPlayListFile:Ljava/io/File;

.field retCode:J

.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->isHandled:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->dataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->retCode:J

    .line 5
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->localPlayListFile:Ljava/io/File;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Lcom/tencent/oskplayer/proxy/VideoProxy$1;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;)V

    return-void
.end method

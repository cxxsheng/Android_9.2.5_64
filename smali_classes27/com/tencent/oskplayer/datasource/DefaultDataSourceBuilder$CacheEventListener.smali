.class public Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder$CacheEventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CacheEventListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder$CacheEventListener;->this$0:Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public downloadSizeAndDuration(Ljava/lang/String;IJJJ)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move v0, p2

    .line 20
    int-to-long v3, v0

    .line 21
    move-object v2, p1

    .line 22
    move-wide v5, p3

    .line 23
    move-wide/from16 v7, p5

    .line 24
    .line 25
    move-wide/from16 v9, p7

    .line 26
    .line 27
    invoke-interface/range {v1 .. v10}, Lcom/tencent/oskplayer/report/IVideoReporter;->downloadSizeAndDuration(Ljava/lang/String;JJJJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onCachedAttrRead(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/oskplayer/report/IVideoReporter;->preLoadOccurred(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onCachedBytesRead(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHttpUpstreamServerCost(Ljava/lang/String;JJJ)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, p1

    .line 20
    move-wide v3, p2

    .line 21
    move-wide v5, p4

    .line 22
    move-wide v7, p6

    .line 23
    invoke-interface/range {v1 .. v8}, Lcom/tencent/oskplayer/report/IVideoReporter;->downloadServerCost(Ljava/lang/String;JJJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

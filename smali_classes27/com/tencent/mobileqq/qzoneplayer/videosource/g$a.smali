.class public Lcom/tencent/mobileqq/qzoneplayer/videosource/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/cache/CacheDataSource$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/videosource/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/videosource/g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/videosource/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g$a;->a:Lcom/tencent/mobileqq/qzoneplayer/videosource/g;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onCachedAttrRead(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCachedBytesRead(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHttpUpstreamServerCost(Ljava/lang/String;JJJ)V
    .locals 0

    .line 1
    return-void
.end method

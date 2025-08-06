.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->l0(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

.field final synthetic b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;->a:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;->a:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$d;->c:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->h(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

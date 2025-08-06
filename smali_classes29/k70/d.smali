.class public final synthetic Lk70/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic D:Ljava/util/HashMap;

.field public final synthetic d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;ILjava/lang/String;ZLcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;JJLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk70/d;->d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 5
    .line 6
    iput p2, p0, Lk70/d;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lk70/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lk70/d;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lk70/d;->i:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 13
    .line 14
    iput-wide p6, p0, Lk70/d;->m:J

    .line 15
    .line 16
    iput-wide p8, p0, Lk70/d;->C:J

    .line 17
    .line 18
    iput-object p10, p0, Lk70/d;->D:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lk70/d;->d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 2
    .line 3
    iget v1, p0, Lk70/d;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lk70/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lk70/d;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lk70/d;->i:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 10
    .line 11
    iget-wide v5, p0, Lk70/d;->m:J

    .line 12
    .line 13
    iget-wide v7, p0, Lk70/d;->C:J

    .line 14
    .line 15
    iget-object v9, p0, Lk70/d;->D:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->b(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;ILjava/lang/String;ZLcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;JJLjava/util/HashMap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

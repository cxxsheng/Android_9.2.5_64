.class public final synthetic Lk70/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

.field public final synthetic i:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;JLcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk70/c;->d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 5
    .line 6
    iput-object p2, p0, Lk70/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lk70/c;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lk70/c;->h:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 11
    .line 12
    iput-object p6, p0, Lk70/c;->i:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk70/c;->d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 2
    .line 3
    iget-object v1, p0, Lk70/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lk70/c;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lk70/c;->h:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 8
    .line 9
    iget-object v5, p0, Lk70/c;->i:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->j(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;JLcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

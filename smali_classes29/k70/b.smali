.class public final synthetic Lk70/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk70/b;->d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 5
    .line 6
    iput-object p2, p0, Lk70/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk70/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lk70/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lk70/b;->i:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk70/b;->d:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 2
    .line 3
    iget-object v1, p0, Lk70/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lk70/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lk70/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lk70/b;->i:F

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->h(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

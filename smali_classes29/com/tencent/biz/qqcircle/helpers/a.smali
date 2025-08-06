.class public final synthetic Lcom/tencent/biz/qqcircle/helpers/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/helpers/a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/helpers/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/helpers/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/helpers/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/biz/qqcircle/helpers/a;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/tencent/biz/qqcircle/helpers/a;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/helpers/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/helpers/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/helpers/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/helpers/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/biz/qqcircle/helpers/a;->e:J

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/tencent/biz/qqcircle/helpers/a;->f:Z

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    move v8, p2

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/qqcircle/helpers/QCirclePublicAccountHelper;->a(Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;JZLcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3$2;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3$2;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3$2;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3$2;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->k()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3$2;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-wide/16 v2, -0x411

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3$2;->d:I

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$3$2;->e:J

    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/r;->Q0(JIJIZ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

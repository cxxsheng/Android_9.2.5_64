.class Lcom/tencent/av/ui/VideoLayerUI$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/VideoLayerUI;->x3(Lcom/tencent/av/ui/GLVideoView;FJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:J

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/av/ui/GLVideoView;

.field final synthetic h:F

.field final synthetic this$0:Lcom/tencent/av/ui/VideoLayerUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUI;JLcom/tencent/av/ui/GLVideoView;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->f:Lcom/tencent/av/ui/GLVideoView;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->h:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->d:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    iput-wide v2, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->d:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->e:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->f:Lcom/tencent/av/ui/GLVideoView;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->h:F

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/av/ui/VideoLayerUI;->v1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/av/ui/VideoLayerUI;->w1(Lcom/tencent/av/ui/VideoLayerUI;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/GLVideoView;->p1(FII)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->f:Lcom/tencent/av/ui/GLVideoView;

    .line 34
    .line 35
    const-wide/16 v1, 0xa

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/av/opengl/ui/b;->B(Ljava/lang/Runnable;J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->f:Lcom/tencent/av/ui/GLVideoView;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/av/ui/GLVideoView;->A1(IIZ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->C1(Lcom/tencent/av/ui/VideoLayerUI;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUI$8;->this$0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->D1(Lcom/tencent/av/ui/VideoLayerUI;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.class Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->notifyComplete(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic this$0:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->this$0:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->e:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->f:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->h:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->this$0:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->d:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->e:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->f:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$4;->h:F

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->access$300(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;FFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

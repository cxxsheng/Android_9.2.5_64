.class final Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/area/DittoArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CheckForLongPressRunnable"
.end annotation


# instance fields
.field public ev:Landroid/view/MotionEvent;

.field final synthetic this$0:Lcom/tencent/ditto/area/DittoArea;


# direct methods
.method constructor <init>(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;->this$0:Lcom/tencent/ditto/area/DittoArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/area/DittoArea$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;-><init>(Lcom/tencent/ditto/area/DittoArea;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;->this$0:Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/ditto/area/DittoArea;->isPressed:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/tencent/ditto/area/DittoArea;->isPressed:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea$CheckForLongPressRunnable;->ev:Landroid/view/MotionEvent;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->access$000(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

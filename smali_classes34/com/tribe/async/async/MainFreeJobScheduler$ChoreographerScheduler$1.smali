.class Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;->schedule()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;


# direct methods
.method constructor <init>(Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler$1;->this$1:Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler$1;->this$1:Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;->this$0:Lcom/tribe/async/async/MainFreeJobScheduler;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tribe/async/async/MainFreeJobScheduler;->access$000(Lcom/tribe/async/async/MainFreeJobScheduler;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    const-wide/16 v0, 0x3

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/async/MainFreeJobScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChoreographerScheduler"
.end annotation


# instance fields
.field private mChoreographer:Landroid/view/Choreographer;

.field final synthetic this$0:Lcom/tribe/async/async/MainFreeJobScheduler;


# direct methods
.method public constructor <init>(Lcom/tribe/async/async/MainFreeJobScheduler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;->this$0:Lcom/tribe/async/async/MainFreeJobScheduler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;->mChoreographer:Landroid/view/Choreographer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public schedule()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;->mChoreographer:Landroid/view/Choreographer;

    .line 2
    .line 3
    new-instance v1, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler$1;-><init>(Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

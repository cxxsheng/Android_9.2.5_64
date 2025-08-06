.class public abstract Lcom/tribe/async/async/MainFreeJobScheduler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/async/JobScheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/async/MainFreeJobScheduler$DispatchScheduleHandler;,
        Lcom/tribe/async/async/MainFreeJobScheduler$MainThreadScheduleHandler;,
        Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;
    }
.end annotation


# static fields
.field private static final MSG_DISPATCH_JOB_SCHEDULE:I = 0x2

.field private static final MSG_MAIN_THREAD_SCHEDULE:I = 0x1


# instance fields
.field private mChoreographerScheduler:Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;

.field private final mDispatchHandler:Landroid/os/Handler;

.field private final mMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tribe/async/async/MainFreeJobScheduler$MainThreadScheduleHandler;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tribe/async/async/MainFreeJobScheduler$MainThreadScheduleHandler;-><init>(Lcom/tribe/async/async/MainFreeJobScheduler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tribe/async/async/MainFreeJobScheduler;->mMainHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcom/tribe/async/async/MainFreeJobScheduler$DispatchScheduleHandler;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tribe/async/async/MainFreeJobScheduler$DispatchScheduleHandler;-><init>(Lcom/tribe/async/async/MainFreeJobScheduler;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tribe/async/async/MainFreeJobScheduler;->mDispatchHandler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance p1, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;-><init>(Lcom/tribe/async/async/MainFreeJobScheduler;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tribe/async/async/MainFreeJobScheduler;->mChoreographerScheduler:Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/async/MainFreeJobScheduler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/async/MainFreeJobScheduler;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tribe/async/async/MainFreeJobScheduler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/async/MainFreeJobScheduler;->mDispatchHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract doSchedule()V
.end method

.method public schedule()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/MainFreeJobScheduler;->mChoreographerScheduler:Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tribe/async/async/MainFreeJobScheduler$ChoreographerScheduler;->schedule()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

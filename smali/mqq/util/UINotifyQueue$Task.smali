.class Lmqq/util/UINotifyQueue$Task;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/util/UINotifyQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Task"
.end annotation


# instance fields
.field curTask:Ljava/lang/Runnable;

.field startTime:J

.field tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqq/util/UINotifyQueue$Task;->curTask:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lmqq/util/UINotifyQueue$Task;->tag:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lmqq/util/UINotifyQueue$Task;->startTime:J

    .line 9
    .line 10
    return-void
.end method

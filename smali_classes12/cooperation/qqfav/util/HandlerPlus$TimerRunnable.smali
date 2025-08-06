.class Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqfav/util/HandlerPlus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimerRunnable"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field e:I

.field f:J

.field final synthetic this$0:Lcooperation/qqfav/util/HandlerPlus;


# direct methods
.method constructor <init>(Lcooperation/qqfav/util/HandlerPlus;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;->this$0:Lcooperation/qqfav/util/HandlerPlus;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/lang/Runnable;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;->e:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;->e:I

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;->e:I

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;->this$0:Lcooperation/qqfav/util/HandlerPlus;

    .line 28
    .line 29
    iget-wide v4, p0, Lcooperation/qqfav/util/HandlerPlus$TimerRunnable;->f:J

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v7}, Lcooperation/qqfav/util/HandlerPlus;->a(Ljava/lang/Runnable;IJJ)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

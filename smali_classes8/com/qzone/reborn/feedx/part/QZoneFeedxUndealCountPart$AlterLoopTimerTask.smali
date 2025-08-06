.class final Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AlterLoopTimerTask"
.end annotation


# static fields
.field static e:I


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/reborn/feedx/part/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/feedx/part/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "[run] current qzone friend feed should not be null."

    .line 14
    .line 15
    .line 16
    aput-object v3, v0, v2

    .line 17
    .line 18
    const-string/jumbo v2, "QZoneFeedxUndealCountPart"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v2, Lcommon/config/service/QZoneConfigHelper;->a:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    invoke-virtual {v0, p0, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;->d:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/qzone/reborn/feedx/part/g;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v3, 0xb

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/qzone/app/QZoneFeedAlertService;->getFeedAlert(Landroid/os/Handler;I)V

    .line 57
    .line 58
    .line 59
    sget v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;->e:I

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    sput v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxUndealCountPart$AlterLoopTimerTask;->e:I

    .line 63
    .line 64
    return-void
.end method

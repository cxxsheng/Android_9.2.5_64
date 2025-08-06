.class public Lcom/tencent/crossengine/GameMainThread;
.super Ljava/lang/Thread;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private d:Lcom/tencent/crossengine/CEApplication;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/tencent/crossengine/CEApplication;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/crossengine/GameMainThread;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "CEGame-Thread-"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/crossengine/GameMainThread;->d:Lcom/tencent/crossengine/CEApplication;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/GameMainThread;->d:Lcom/tencent/crossengine/CEApplication;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/crossengine/CEApplication;->gameLoop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

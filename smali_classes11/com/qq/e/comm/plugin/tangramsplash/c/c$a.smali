.class public final Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/c/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Runnable;

.field private volatile b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->b:I

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->b:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->a:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PreloadTaskWorker onTaskFinish :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->b:I

    .line 28
    .line 29
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PreloadTaskWorker onTaskFinish :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    iput v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;->b:I

    .line 28
    .line 29
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/c/c$a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/c;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

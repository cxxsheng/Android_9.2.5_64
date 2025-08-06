.class public Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;
    }
.end annotation


# static fields
.field private static j:Ljava/lang/String; = "GIFCreator"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/os/Handler;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Loq/d;

.field private i:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aelight/camera/ae/g$b$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x140

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->d:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->g:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "PngsTextDrawerHT"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->b:Landroid/os/Handler;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->h:Loq/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;Loq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->h:Loq/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->m(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private m(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v1
.end method


# virtual methods
.method public n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    iget-object v13, v12, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->b:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v14, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;

    .line 5
    .line 6
    move-object v0, v14

    .line 7
    move-object v1, p0

    .line 8
    move/from16 v2, p9

    .line 9
    .line 10
    move/from16 v3, p10

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    move/from16 v5, p2

    .line 15
    .line 16
    move-object/from16 v6, p3

    .line 17
    .line 18
    move-object/from16 v7, p4

    .line 19
    .line 20
    move/from16 v8, p5

    .line 21
    .line 22
    move-object/from16 v9, p6

    .line 23
    .line 24
    move/from16 v10, p7

    .line 25
    .line 26
    move/from16 v11, p8

    .line 27
    .line 28
    invoke-direct/range {v0 .. v11}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;FFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->i:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->j:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "start add text to png"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->b:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$2;-><init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

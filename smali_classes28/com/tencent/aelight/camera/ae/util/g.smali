.class public final Lcom/tencent/aelight/camera/ae/util/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/util/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/util/g;",
        "",
        "",
        "videoPath",
        "",
        "fromPercentage",
        "",
        "durationMillis",
        "Lcom/tencent/aelight/camera/ae/util/g$a;",
        "callback",
        "",
        "b",
        "<init>",
        "()V",
        "a",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/aelight/camera/ae/util/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/util/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/util/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/util/g;->a:Lcom/tencent/aelight/camera/ae/util/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;FJLcom/tencent/aelight/camera/ae/util/g$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/util/g;->c(Ljava/lang/String;FJLcom/tencent/aelight/camera/ae/util/g$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/lang/String;FJLcom/tencent/aelight/camera/ae/util/g$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$videoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;-><init>(Ljava/lang/String;FJ)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->B(Z)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/tencent/aelight/camera/ae/util/g$b;

    .line 23
    .line 24
    invoke-direct {p0, p4}, Lcom/tencent/aelight/camera/ae/util/g$b;-><init>(Lcom/tencent/aelight/camera/ae/util/g$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator;->D(Lcom/tencent/aelight/camera/ae/gif/video/VideoGIFCreator$b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;FJLcom/tencent/aelight/camera/ae/util/g$a;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aelight/camera/ae/util/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v7, Lcom/tencent/aelight/camera/ae/util/f;

    .line 18
    .line 19
    move-object v1, v7

    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    move-wide v4, p3

    .line 23
    move-object v6, p5

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/util/f;-><init>(Ljava/lang/String;FJLcom/tencent/aelight/camera/ae/util/g$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

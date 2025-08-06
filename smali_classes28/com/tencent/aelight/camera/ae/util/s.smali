.class public final Lcom/tencent/aelight/camera/ae/util/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/util/s;",
        "",
        "Lcom/tencent/aelight/camera/ae/util/Operator;",
        "a",
        "Lcom/tencent/aelight/camera/ae/util/Operator;",
        "b",
        "()Lcom/tencent/aelight/camera/ae/util/Operator;",
        "op",
        "Lcom/tencent/aelight/camera/ae/util/o;",
        "Lcom/tencent/aelight/camera/ae/util/o;",
        "()Lcom/tencent/aelight/camera/ae/util/o;",
        "action",
        "<init>",
        "(Lcom/tencent/aelight/camera/ae/util/Operator;Lcom/tencent/aelight/camera/ae/util/o;)V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/aelight/camera/ae/util/Operator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/aelight/camera/ae/util/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/util/Operator;Lcom/tencent/aelight/camera/ae/util/o;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/util/Operator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/util/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "op"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/util/s;->a:Lcom/tencent/aelight/camera/ae/util/Operator;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/util/s;->b:Lcom/tencent/aelight/camera/ae/util/o;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/aelight/camera/ae/util/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/s;->b:Lcom/tencent/aelight/camera/ae/util/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/aelight/camera/ae/util/Operator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/s;->a:Lcom/tencent/aelight/camera/ae/util/Operator;

    .line 2
    .line 3
    return-object v0
.end method

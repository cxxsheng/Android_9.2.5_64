.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/library/MonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/kuikly/moduleimpl/ax$b",
        "Lcom/tencent/bugly/library/MonitorCallback;",
        "",
        "eventName",
        "",
        "data",
        "",
        "onEvent",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$b;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$b;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->c(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->d(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v0, 0x0

    .line 33
    cmpl-float v0, p0, v0

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->f(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$b;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;->e(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax$b;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ay;

    .line 10
    .line 11
    invoke-direct {v1, p2, v0}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ay;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ax;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

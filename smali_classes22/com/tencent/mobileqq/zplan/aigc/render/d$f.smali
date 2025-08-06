.class public final Lcom/tencent/mobileqq/zplan/aigc/render/d$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/render/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/d;->i(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/render/d$f",
        "Lcom/tencent/mobileqq/zplan/aigc/render/d$c;",
        "",
        "taskDd",
        "Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;",
        "result",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/d;Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->c(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$renderTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "aigctest onTaskComplete "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ", "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "AIGCClothThumbnailRenderer"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-interface {p2, v0, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/d$d;->a(Landroid/graphics/Bitmap;ILcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_SCREEN_SHOT_SUCCESS:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/render/f;

    .line 20
    .line 21
    invoke-direct {v2, v0, p2, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/f;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->k()Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 43
    .line 44
    invoke-direct {p2, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;Lcom/tencent/mobileqq/zplan/aigc/render/d;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->L(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

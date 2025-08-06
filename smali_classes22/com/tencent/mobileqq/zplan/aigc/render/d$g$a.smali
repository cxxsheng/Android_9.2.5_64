.class public final Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/render/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/render/d$g$a",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "",
        "result",
        "",
        "b",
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

.field final synthetic c:Lcom/tencent/mobileqq/zplan/aigc/render/d$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/d;Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->b(Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->d(Lcom/tencent/mobileqq/zplan/aigc/render/d;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$c;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_ERROR_ENGINE:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/d$c;->a(ILcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a$a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$c;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->e(Lcom/tencent/mobileqq/zplan/aigc/render/d;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->k()Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->b:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lmqq/util/WeakReference;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->b(Lcom/tencent/mobileqq/zplan/aigc/render/d;)Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->M(Ljava/lang/String;Lmqq/util/WeakReference;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->f(Lcom/tencent/mobileqq/zplan/aigc/render/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->c(Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->g(Lcom/tencent/mobileqq/zplan/aigc/render/g;ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->a(Lcom/tencent/mobileqq/zplan/aigc/render/g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenShotResult(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->d(Lcom/tencent/mobileqq/zplan/aigc/render/g;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

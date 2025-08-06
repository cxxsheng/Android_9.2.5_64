.class public final Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/render/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->a(ILcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/render/d$f$a",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onScreenShotResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/aigc/render/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;Lcom/tencent/mobileqq/zplan/aigc/render/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;->b:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d;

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
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->e(Lcom/tencent/mobileqq/zplan/aigc/render/g;I)V

    .line 2
    .line 3
    .line 4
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
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "aigctest onScreenShotResult "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AIGCClothThumbnailRenderer"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;->b:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x4

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v4, p1

    .line 46
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zplan/aigc/render/d$d$a;->a(Lcom/tencent/mobileqq/zplan/aigc/render/d$d;Landroid/graphics/Bitmap;ILcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->n(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$f$a;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->p()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

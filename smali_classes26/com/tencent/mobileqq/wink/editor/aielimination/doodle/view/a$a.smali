.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a$a;",
        "",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;",
        "doodle",
        "Landroid/graphics/Path;",
        "p",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;Landroid/graphics/Path;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "doodle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;->a()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;->copy()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->v(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/f;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;->getShape()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;->copy()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->w(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;->getSize()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->x(F)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;->getColor()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;->copy()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->t(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/d;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->y(Landroid/graphics/Path;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

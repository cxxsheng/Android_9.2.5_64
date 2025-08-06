.class final Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape$HAND_WRITE;
.super Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "HAND_WRITE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0001\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u001c\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape$HAND_WRITE;",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;",
        "doodleItem",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "config",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;",
        "copy",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;",
        "doodle",
        "drawHelpers",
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
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public config(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;Landroid/graphics/Paint;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public copy()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public drawHelpers(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

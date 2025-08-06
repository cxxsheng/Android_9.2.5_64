.class public final Lcom/tencent/robot/aio/story/StoryBlurBgView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/story/StoryBlurBgView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0011\u0008\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u001b\u0008\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001a\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR*\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/robot/aio/story/StoryBlurBgView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "",
        "radius",
        "",
        "r",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "setImageDrawable",
        "m",
        "Landroid/graphics/drawable/Drawable;",
        "mOriginDrawable",
        "",
        "C",
        "Z",
        "mBlurRunning",
        "value",
        "D",
        "I",
        "o",
        "()I",
        "setBlurRadius",
        "(I)V",
        "blurRadius",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "E",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/robot/aio/story/StoryBlurBgView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:I

.field private m:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/story/StoryBlurBgView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/story/StoryBlurBgView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->E:Lcom/tencent/robot/aio/story/StoryBlurBgView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/aio/story/StoryBlurBgView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/story/StoryBlurBgView;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/robot/aio/story/StoryBlurBgView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/robot/aio/story/StoryBlurBgView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method private final r(I)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    invoke-static {p1, p1, v0}, Lcom/tencent/mobileqq/activity/recent/c;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->C:Z

    .line 22
    .line 23
    const-string/jumbo v1, "StoryBlurBgView"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "blur is running"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    instance-of v4, v0, Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object v0, v2

    .line 46
    :goto_0
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/opr/helper/a;->b(Lcom/tencent/image/URLDrawable;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_4
    if-nez v2, :cond_5

    .line 53
    .line 54
    const-string/jumbo p1, "bitmap is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->C:Z

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    sget-object v3, Lv84/g;->a:Lv84/g;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;

    .line 70
    .line 71
    invoke-direct {v4, p0, v0, v1, p1}, Lcom/tencent/robot/aio/story/StoryBlurBgView$invalidateBlur$1;-><init>(Lcom/tencent/robot/aio/story/StoryBlurBgView;JI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2, p1, v4}, Lv84/g;->c(Landroid/graphics/Bitmap;ILkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final setBlurRadius(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->D:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->D:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/story/StoryBlurBgView;->r(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/robot/aio/story/StoryBlurBgView;->D:I

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/story/StoryBlurBgView;->r(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

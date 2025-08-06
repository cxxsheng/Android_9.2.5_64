.class public final Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;
.implements Lcom/tencent/mobileqq/vas/ui/AbsDynamicDrawableState$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$Companion;,
        Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$OnFinishedListener;,
        Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 52\u00020\u00012\u00020\u00022\u00020\u0003:\u0003567B\u000f\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\r\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u000fH\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u000fH\u0016J\u0018\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u0013H\u0016J\u0012\u0010!\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0010\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u0018H\u0016J\u001c\u0010&\u001a\u00020\u000f2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f0(H\u0016J\u000e\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u0013J\u000e\u0010+\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u0013J\u0010\u0010-\u001a\u00020\u000f2\u0008\u0010.\u001a\u0004\u0018\u00010/J\u0018\u00100\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u0018H\u0016J\u0008\u00103\u001a\u00020\u000fH\u0016J\u0008\u00104\u001a\u00020\u000fH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;",
        "Lcom/tencent/mobileqq/vas/ui/AbsDynamicDrawableState$Callback;",
        "file",
        "Ljava/io/File;",
        "(Ljava/io/File;)V",
        "state",
        "Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;",
        "(Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "getState",
        "()Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "getIntrinsicHeight",
        "",
        "getIntrinsicWidth",
        "getOpacity",
        "invalidateSelf",
        "isRunning",
        "",
        "onInvalidateSelf",
        "onScheduleSelf",
        "what",
        "Ljava/lang/Runnable;",
        "when",
        "",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "setFilterBitmap",
        "filter",
        "setLoadedListener",
        "block",
        "Lkotlin/Function1;",
        "setLoopBehavior",
        "loopBehavior",
        "setLoopCount",
        "loopCount",
        "setOnFinishedListener",
        "onFinishedListener",
        "Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$OnFinishedListener;",
        "setVisible",
        "visible",
        "restart",
        "start",
        "stop",
        "Companion",
        "OnFinishedListener",
        "State",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_DELAY_MS:J = 0x64L

.field public static final LOOP_DEFAULT:I = 0x3

.field public static final LOOP_FINITE:I = 0x1

.field public static final LOOP_INF:I = 0x2

.field private static final MIN_DELAY_MS:J = 0x14L

.field private static final sExecutor:Lcom/tencent/mobileqq/vas/ui/AvifRenderingExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->Companion:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/AvifRenderingExecutor;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ui/AvifRenderingExecutor;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->sExecutor:Lcom/tencent/mobileqq/vas/ui/AvifRenderingExecutor;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->mPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/ui/AbsDynamicDrawableState;->addCallBack(Lcom/tencent/mobileqq/vas/ui/AbsDynamicDrawableState$Callback;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;-><init>(Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;)V

    return-void
.end method

.method public static final synthetic access$getSExecutor$cp()Lcom/tencent/mobileqq/vas/ui/AvifRenderingExecutor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->sExecutor:Lcom/tencent/mobileqq/vas/ui/AvifRenderingExecutor;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "bounds"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final getState()Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public invalidateSelf()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->scheduleNextRender()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onInvalidateSelf()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->sExecutor:Lcom/tencent/mobileqq/vas/ui/AvifRenderingExecutor;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/ui/AvifRenderingExecutor;->invalidateSelf(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onScheduleSelf(Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "what"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkotlin/NotImplementedError;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "An operation is not implemented: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, "Not yet implemented"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/ui/IDynamicDrawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkotlin/NotImplementedError;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "An operation is not implemented: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Not yet implemented"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final setLoopBehavior(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->setLoopCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLoopCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->setLoopCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnFinishedListener(Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$OnFinishedListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$OnFinishedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->setOnFinishedListener(Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$OnFinishedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->start()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p2
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable;->state:Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/AvifSequenceDrawable$State;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

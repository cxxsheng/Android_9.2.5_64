.class public final Lcom/tencent/mobileqq/wink/api/impl/WinkMosaicLayoutApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/api/impl/WinkMosaicLayoutApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0006H\u0016JJ\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0016J\u0018\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/impl/WinkMosaicLayoutApiImpl;",
        "Lcom/tencent/mobileqq/wink/api/IWinkMosaicLayoutApi;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "Landroid/widget/RelativeLayout;",
        "getMosaicLayout",
        "mosaic",
        "Landroid/graphics/Bitmap;",
        "getMosaicBitmap",
        "bitmap",
        "Landroid/graphics/RectF;",
        "rectF",
        "",
        "degree",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
        "unDoPaintPath",
        "reDoPaintPath",
        "",
        "setData",
        "Lyc3/a;",
        "mosaicPaintUpdateCallback",
        "setMosaicPaintUpdateCallback",
        "",
        "undo",
        "redo",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/api/impl/WinkMosaicLayoutApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WinkMosaicLayoutApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/api/impl/WinkMosaicLayoutApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/api/impl/WinkMosaicLayoutApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/api/impl/WinkMosaicLayoutApiImpl;->Companion:Lcom/tencent/mobileqq/wink/api/impl/WinkMosaicLayoutApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getMosaicBitmap(Landroid/widget/RelativeLayout;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "mosaic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->f()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo p1, "WinkMosaicLayoutApiImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "saveMosaicBitmap... layout is not MosaicLayout!!!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public getMosaicLayout(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public redo(Landroid/widget/RelativeLayout;)Z
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mosaic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->j()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-string/jumbo p1, "WinkMosaicLayoutApiImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "redo... layout is not MosaicLayout!!!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public setData(Landroid/widget/RelativeLayout;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 7
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/RectF;",
            "F",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mosaic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bitmap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move v4, p4

    .line 23
    move-object v5, p5

    .line 24
    move-object v6, p6

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->setData(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p1, "WinkMosaicLayoutApiImpl"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "setData... layout is not MosaicLayout!!!"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setMosaicPaintUpdateCallback(Landroid/widget/RelativeLayout;Lyc3/a;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyc3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mosaic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mosaicPaintUpdateCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->setMosaicPaintUpdateCallback(Lyc3/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "WinkMosaicLayoutApiImpl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "setMosaicPaintUpdateCallback... layout is not MosaicLayout!!!"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public undo(Landroid/widget/RelativeLayout;)Z
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mosaic"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->m()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-string/jumbo p1, "WinkMosaicLayoutApiImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "undo... layout is not MosaicLayout!!!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.class public final Lcom/tencent/mobileqq/wink/dect/FrameExtractor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/dect/FrameExtractor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00072\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0008R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0013\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/dect/FrameExtractor;",
        "",
        "Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "b",
        "",
        "atTimeUs",
        "Landroid/graphics/Bitmap;",
        "c",
        "",
        "e",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "a",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "getClipSource",
        "()Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "clipSource",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;",
        "thumbProvider",
        "<init>",
        "(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)V",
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
.field public static final c:Lcom/tencent/mobileqq/wink/dect/FrameExtractor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/dect/FrameExtractor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->c:Lcom/tencent/mobileqq/wink/dect/FrameExtractor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clipSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->a:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/wink/dect/FrameExtractor$thumbProvider$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor$thumbProvider$2;-><init>(Lcom/tencent/mobileqq/wink/dect/FrameExtractor;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/dect/FrameExtractor;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->b()Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;
    .locals 3

    .line 1
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    const/16 v1, 0x140

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->a:Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lvf4/c;->i(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final d()Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c(J)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->d()Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;->getThumbAtTime(J)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 13
    .line 14
    const-string/jumbo p2, "Error when extracting frame"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/dect/FrameExtractor;->d()Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/thumb/IThumbProvider;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class public final Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/base/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$b;,
        Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/nearbypro/base/f<",
        "Lcom/tencent/libra/request/Option;",
        "Lcom/tencent/libra/listener/IPicLoadStateListener;",
        "Lcom/tencent/libra/IPicLoader;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0002\u0018\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0016R\u001b\u0010\u000e\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000f8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;",
        "Lcom/tencent/mobileqq/nearbypro/base/f;",
        "Lcom/tencent/libra/request/Option;",
        "Lcom/tencent/libra/listener/IPicLoadStateListener;",
        "Lcom/tencent/libra/IPicLoader;",
        "g",
        "op",
        "listener",
        "",
        "h",
        "b",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/libra/IPicLoader;",
        "loader",
        "Lcom/tencent/libra/cache/j;",
        "c",
        "d",
        "()Lcom/tencent/libra/cache/j;",
        "cache",
        "e",
        "extInterface",
        "<init>",
        "()V",
        "a",
        "qq_nearby_pro_base_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->a:Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$loader$2;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$loader$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$cache$2;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$cache$2;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;)Lcom/tencent/libra/IPicLoader;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->g()Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g()Lcom/tencent/libra/IPicLoader;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoaderFactory;->setGlobalPicLoadStrategy(Lcom/tencent/libra/strategy/ILibraGlobalStrategy;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader$b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/libra/LibraPicLoaderFactory;->getPicLoader(Lcom/tencent/libra/strategy/ILibraLibraryStrategy;)Lcom/tencent/libra/IPicLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "getPicLoader(PicLoadStrategy())"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->e()Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->h(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Lcom/tencent/libra/cache/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/cache/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public e()Lcom/tencent/libra/IPicLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->f()Lcom/tencent/libra/IPicLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Lcom/tencent/libra/IPicLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/IPicLoader;

    .line 8
    .line 9
    return-object v0
.end method

.method public h(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/listener/IPicLoadStateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "op"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->disableHardwareDecode()Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/base/picloader/NearByProPicLoader;->f()Lcom/tencent/libra/IPicLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

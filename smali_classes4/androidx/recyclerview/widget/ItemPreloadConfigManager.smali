.class public final Landroidx/recyclerview/widget/ItemPreloadConfigManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/recyclerview/widget/ItemPreloadConfigManager;",
        "",
        "()V",
        "RFW_PRELOAD_CONFIG",
        "",
        "TAG",
        "preloadConfig",
        "Landroidx/recyclerview/widget/ItemPreloadConfig;",
        "getPreloadConfig",
        "()Landroidx/recyclerview/widget/ItemPreloadConfig;",
        "preloadConfig$delegate",
        "Lkotlin/Lazy;",
        "argus-recyclerview-preload_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RFW_PRELOAD_CONFIG:Ljava/lang/String; = "RFW_ITEM_PRELOAD_CONFIG"

.field private static final TAG:Ljava/lang/String; = "ItemPreloadConfigManager"

.field private static final preloadConfig$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/ItemPreloadConfigManager;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/ItemPreloadConfigManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager;

    .line 7
    .line 8
    sget-object v0, Landroidx/recyclerview/widget/ItemPreloadConfigManager$preloadConfig$2;->INSTANCE:Landroidx/recyclerview/widget/ItemPreloadConfigManager$preloadConfig$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->preloadConfig$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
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


# virtual methods
.method public final getPreloadConfig()Landroidx/recyclerview/widget/ItemPreloadConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/ItemPreloadConfigManager;->preloadConfig$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/ItemPreloadConfig;

    .line 8
    .line 9
    return-object v0
.end method

.class public final Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;,
        Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \u00042\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;",
        "",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_SIZE:I

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Companion:Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;

    .line 8
    .line 9
    const-string/jumbo v0, "PagViewMonitor"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    sput v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->MAX_SIZE:I

    .line 17
    .line 18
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

.method public static final Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;
    .locals 1
    .param p0    # Landroid/content/res/AssetManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Companion:Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object p0

    return-object p0
.end method

.method public static final Load(Ljava/lang/String;)Lorg/libpag/PAGFile;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Companion:Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;

    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;->b(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAX_SIZE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->MAX_SIZE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final finalize(Lorg/libpag/PAGLayer;)V
    .locals 1
    .param p0    # Lorg/libpag/PAGLayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Companion:Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor$a;->c(Lorg/libpag/PAGLayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

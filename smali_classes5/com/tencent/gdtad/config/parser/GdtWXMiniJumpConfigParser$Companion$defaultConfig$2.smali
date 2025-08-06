.class final Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;->INSTANCE:Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v8, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    .line 3
    new-instance v6, Lcom/tencent/gdtad/config/data/n;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig$Companion$QQMCJumpType;->INVALID:Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig$Companion$QQMCJumpType;

    invoke-virtual {v0}, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig$Companion$QQMCJumpType;->getValue()I

    move-result v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/gdtad/config/data/n;-><init>(Ljava/util/Set;ILjava/util/List;Ljava/util/List;Z)V

    .line 4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    const-string/jumbo v4, "\u6388\u6743\u4e2d\u65ad\uff0c\u8bf7\u91cd\u65b0\u5c1d\u8bd5"

    const-string/jumbo v5, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    const-string/jumbo v7, "\u9752\u5c11\u5e74\u6a21\u5f0f\u4e0b\u8be5\u5185\u5bb9\u4e0d\u53ef\u8bbf\u95ee"

    const-string/jumbo v9, "\u6682\u4e0d\u652f\u6301\u6253\u5f00\u8be5\u5c0f\u7a0b\u5e8f"

    move-object v0, v8

    move-object v1, v6

    move-object v6, v7

    move-object v7, v9

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;-><init>(Lcom/tencent/gdtad/config/data/n;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/config/parser/GdtWXMiniJumpConfigParser$Companion$defaultConfig$2;->invoke()Lcom/tencent/gdtad/config/data/GdtWXMiniJumpConfig;

    move-result-object v0

    return-object v0
.end method

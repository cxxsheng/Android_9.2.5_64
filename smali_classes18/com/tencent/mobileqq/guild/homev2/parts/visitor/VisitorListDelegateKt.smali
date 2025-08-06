.class public final Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0018\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u0000\"\u001b\u0010\n\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t*(\u0008\u0000\u0010\u000e\"\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b2\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/mobileqq/guild/homev2/parts/visitor/l;",
        "b",
        "Lcom/tencent/mobileqq/guild/api/b;",
        "a",
        "Lkotlin/Lazy;",
        "c",
        "()Lcom/tencent/mobileqq/guild/api/b;",
        "visitorFeedLayoutFactory",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/part/adapter/section/Section;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "VisitorFeedSectionClass",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt$visitorFeedLayoutFactory$2;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt$visitorFeedLayoutFactory$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/mobileqq/guild/api/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt;->c()Lcom/tencent/mobileqq/guild/api/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/homev2/parts/visitor/l;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt;->c()Lcom/tencent/mobileqq/guild/api/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt$generateVisitorFeedDelegates$1;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt$generateVisitorFeedDelegates$1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/b;->i(Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final c()Lcom/tencent/mobileqq/guild/api/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/VisitorListDelegateKt;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/b;

    .line 8
    .line 9
    return-object v0
.end method

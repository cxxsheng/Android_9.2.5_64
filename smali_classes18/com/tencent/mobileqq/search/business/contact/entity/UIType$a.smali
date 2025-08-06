.class public final Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;
.super Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/contact/entity/UIType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;",
        "Lcom/tencent/mobileqq/search/business/contact/entity/c;",
        "f",
        "Lcom/tencent/mobileqq/search/business/contact/entity/c;",
        "g",
        "()Lcom/tencent/mobileqq/search/business/contact/entity/c;",
        "itemData",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;",
        "isCheck",
        "",
        "canEditCheckStatus",
        "clickable",
        "",
        "groupIndex",
        "Lcom/tencent/mobileqq/search/business/contact/entity/i;",
        "reportEmSingleResult",
        "<init>",
        "(Lcom/tencent/mobileqq/search/business/contact/entity/c;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/mobileqq/search/business/contact/entity/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/business/contact/entity/c;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/entity/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/search/business/contact/entity/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "isCheck"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;-><init>(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;->f:Lcom/tencent/mobileqq/search/business/contact/entity/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/business/contact/entity/c;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;->UNCHECKED:Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    :cond_2
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 p5, -0x1

    :cond_3
    move v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    const/4 p6, 0x0

    :cond_4
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;-><init>(Lcom/tencent/mobileqq/search/business/contact/entity/c;Lcom/tencent/mobileqq/search/business/contact/entity/UIType$CheckStatus;ZZILcom/tencent/mobileqq/search/business/contact/entity/i;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/tencent/mobileqq/search/business/contact/entity/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;->f:Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 2
    .line 3
    return-object v0
.end method

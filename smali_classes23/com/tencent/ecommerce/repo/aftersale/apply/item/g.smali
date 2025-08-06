.class public final Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;
.super Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003R\u001a\u0010\u000f\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/g;",
        "c",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/g;",
        "b",
        "()Lcom/tencent/ecommerce/repo/aftersale/apply/g;",
        "optionInfo",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;",
        "d",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;",
        "a",
        "()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;",
        "itemType",
        "<init>",
        "(Lcom/tencent/ecommerce/repo/aftersale/apply/g;Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final c:Lcom/tencent/ecommerce/repo/aftersale/apply/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;)V

    iput-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    iput-object p2, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_SUB_OPTION_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->d:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->c:Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ECAfterSaleApplySubOptionItem(optionInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", itemType="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/g;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

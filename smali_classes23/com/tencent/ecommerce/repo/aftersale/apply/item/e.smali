.class public Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;
.super Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/g;",
        "b",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/g;",
        "()Lcom/tencent/ecommerce/repo/aftersale/apply/g;",
        "optionInfo",
        "<init>",
        "(Lcom/tencent/ecommerce/repo/aftersale/apply/g;)V",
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
.field private final b:Lcom/tencent/ecommerce/repo/aftersale/apply/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/repo/aftersale/apply/g;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_OPTION_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;-><init>(Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b:Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b:Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 2
    .line 3
    return-object v0
.end method

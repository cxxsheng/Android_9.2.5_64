.class public Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;",
        "",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;",
        "a",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;",
        "()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;",
        "itemType",
        "<init>",
        "(Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;)V",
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
.field private final a:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;->a:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;->a:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    .line 2
    .line 3
    return-object v0
.end method

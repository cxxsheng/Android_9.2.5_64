.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ii(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k",
        "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$k$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Ng(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b$a;->c(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b$a;->b(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

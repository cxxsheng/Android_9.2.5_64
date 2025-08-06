.class public final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectfriend/relationlist/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;-><init>(Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$c",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/b;",
        "",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "changedList",
        "",
        "b",
        "sharedNode",
        "a",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$c;->a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sharedNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$c;->a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->M1(Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart$c;->a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorListPart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->a:Lcom/tencent/mobileqq/selectfriend/relationlist/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/relationlist/e;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->L1(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

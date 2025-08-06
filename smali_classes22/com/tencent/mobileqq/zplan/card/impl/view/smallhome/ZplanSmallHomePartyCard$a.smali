.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\t\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard$a",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/data/SmallHomePartyCardDataHelper$b;",
        "Lcom/tencent/sqshow/zootopia/data/o;",
        "roomData",
        "",
        "b",
        "",
        "Luw4/h;",
        "roomList",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard$a;->a:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luw4/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "roomList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard$a;->a:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;->H(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;)Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "animHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;->m(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Lcom/tencent/sqshow/zootopia/data/o;)V
    .locals 4
    .param p1    # Lcom/tencent/sqshow/zootopia/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard$a;->a:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;->H(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/ZplanSmallHomePartyCard;)Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "animHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/o;->d()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;->n(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/anim/ZplanSmallHomePartyAnimHelper;Ljava/util/List;ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

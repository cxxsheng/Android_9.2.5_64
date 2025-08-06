.class public final synthetic Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/b;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/b;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/b;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/b;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView$bindPagFile$1;->a(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/itemView/ZplanLinkedBannerPagItemView;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

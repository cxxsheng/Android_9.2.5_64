.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$b;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$b",
        "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
        "Landroid/support/v7/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;

.field final synthetic e:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/a;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$b;->d:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$b;->e:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/a;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$b;->d:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;->c(Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-wide/16 v0, 0x5dc

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "dy:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "PublishEntranceController_"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$b;->d:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$b;->e:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/a;

    .line 32
    .line 33
    invoke-static {p1, p3, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;->e(Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;ILcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

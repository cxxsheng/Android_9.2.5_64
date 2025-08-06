.class public final Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/viewmodel/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001e\u0010\t\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/qzone/reborn/base/QZoneBaseFeedxFragment$a",
        "Lcom/qzone/reborn/feedx/viewmodel/b;",
        "",
        "q4",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedsData",
        "",
        "loadType",
        "T6",
        "b6",
        "Lcom/qzone/common/business/result/QZoneResult;",
        "result",
        "q0",
        "f5",
        "Q6",
        "Landroid/os/Message;",
        "msg",
        "onHandleMessage",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;->d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Q6(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;->d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->access$getMQZoneFeedxPartManager$p(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)Lcom/qzone/reborn/feedx/part/ar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/part/ar;->b(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public T6(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedsData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;->d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->access$getMQZoneFeedxPartManager$p(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)Lcom/qzone/reborn/feedx/part/ar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/part/ar;->g(Ljava/util/List;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;->d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->access$getMQZoneFeedxPartManager$p(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)Lcom/qzone/reborn/feedx/part/ar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/part/ar;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f5(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;->d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->access$getMQZoneFeedxPartManager$p(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)Lcom/qzone/reborn/feedx/part/ar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/part/ar;->c(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;->d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->access$getMQZoneFeedxPartManager$p(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)Lcom/qzone/reborn/feedx/part/ar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/part/ar;->e(Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1
    .param p1    # Lcom/qzone/common/business/result/QZoneResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;->d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->access$getMQZoneFeedxPartManager$p(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)Lcom/qzone/reborn/feedx/part/ar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/part/ar;->f(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public q4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment$a;->d:Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->access$getMQZoneFeedxPartManager$p(Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;)Lcom/qzone/reborn/feedx/part/ar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/part/ar;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

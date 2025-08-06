.class public final Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/tencent/mobileqq/guild/media/viewmodel/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/h;",
        "event",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;->d:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;->a(Lcom/tencent/mobileqq/guild/media/core/notify/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/h;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/h;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter$c;->d:Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/notify/h;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f081405

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;->p(Lcom/tencent/mobileqq/guild/media/presenter/MediaChannelFragmentBottomBarPresenter;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;-><init>(Lcom/tencent/mobileqq/guild/media/listen/widget/ListenWidget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/t;",
        "event",
        "",
        "b",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter$b;->d:Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter$b;->c(Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;->J()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter$b;->b(Lcom/tencent/mobileqq/guild/media/core/notify/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/media/core/notify/t;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/t;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter$b;->d:Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;->r(Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;)Lcom/tencent/mobileqq/guild/media/listen/widget/ListenWidget;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/listen/widget/ListenWidget;->m()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter$b;->d:Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;->r(Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;)Lcom/tencent/mobileqq/guild/media/listen/widget/ListenWidget;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/listen/widget/ListenWidget;->e()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter$b;->d:Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/media/listen/presenter/h;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/media/listen/presenter/h;-><init>(Lcom/tencent/mobileqq/guild/media/listen/presenter/ListenWidgetPresenter;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x1f4

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

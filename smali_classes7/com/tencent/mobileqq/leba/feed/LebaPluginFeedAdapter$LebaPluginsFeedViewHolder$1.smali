.class final Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;-><init>(Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $weakReference:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;",
            ">;>;",
            "Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;->$weakReference:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;->this$0:Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$weakReference"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;->f(Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;)Lcom/tencent/mobileqq/leba/entity/m;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;->e(Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;->h(Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;Lcom/tencent/mobileqq/leba/entity/m;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;->$weakReference:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder$1;->this$0:Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;

    new-instance v2, Lcom/tencent/mobileqq/leba/feed/h;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/leba/feed/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/leba/feed/LebaPluginFeedAdapter$LebaPluginsFeedViewHolder;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

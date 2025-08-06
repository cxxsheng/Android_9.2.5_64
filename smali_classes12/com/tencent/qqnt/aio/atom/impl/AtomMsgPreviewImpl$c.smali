.class public final Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->getAbstractView(Landroid/content/Context;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/data/j;Lcom/tencent/qqnt/aio/atom/c;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

.field final synthetic e:Lcom/tencent/qqnt/aio/atom/data/j;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Lcom/tencent/qqnt/aio/atom/c;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;Landroid/content/Context;Lcom/tencent/qqnt/aio/atom/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->d:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->e:Lcom/tencent/qqnt/aio/atom/data/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->h:Lcom/tencent/qqnt/aio/atom/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "v"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->d:Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->e:Lcom/tencent/qqnt/aio/atom/data/j;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;->access$generateMsgItem(Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl;Lcom/tencent/qqnt/aio/atom/data/j;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 40
    .line 41
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/ITextPreviewApi;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lcom/tencent/qqnt/aio/adapter/api/ITextPreviewApi;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/qqnt/aio/atom/context/b;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->f:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/aio/atom/context/b;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->e:Lcom/tencent/qqnt/aio/atom/data/j;

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/qqnt/aio/atom/data/t;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/atom/data/t;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/ITextPreviewApi;->openTextPreview(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;J)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/atom/impl/AtomMsgPreviewImpl$c;->h:Lcom/tencent/qqnt/aio/atom/c;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/atom/c;->b()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

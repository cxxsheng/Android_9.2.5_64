.class public final Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/leba/util/ThreadUtil$runOnMainThread$1"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->c(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/business/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/f;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->g(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->m()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->f(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->C(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->j:Lcom/tencent/mobileqq/leba/core/BasePluginDataManager$b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager$b;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView$onAccountChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->a(Lcom/tencent/mobileqq/leba/list/LebaPluginListView;)Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/BasePluginDataManager;->n()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

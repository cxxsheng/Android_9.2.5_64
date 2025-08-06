.class public final Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->w(Lcom/tencent/mobileqq/leba/entity/m;)V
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
.field final synthetic d:Lcom/tencent/mobileqq/leba/entity/m;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;Lcom/tencent/mobileqq/leba/entity/m;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/entity/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->r(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/entity/m;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->r(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v0, v2, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$notifyPluginChanged$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->v()Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$b;->L0(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.class public final Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;Landroid/view/View;)V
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
        "com/tencent/mobileqq/leba/util/ThreadUtil$runOnWorkThread$1"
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
.field final synthetic d:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->d:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;->e(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;)Lcom/tencent/mobileqq/leba/entity/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->d:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->q(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;)Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 31
    .line 32
    const-string/jumbo v4, "it"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;->k()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v2, v3, v0, v5}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->a(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;I)V

    .line 47
    .line 48
    .line 49
    iget v2, v0, Lcom/tencent/mobileqq/leba/entity/m;->d:I

    .line 50
    .line 51
    if-ne v2, v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->d:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->q(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;)Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 60
    .line 61
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->b(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->d:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;->q(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter;)Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;->k()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$pluginClickListener$1;->c(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;->f(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$lambda$3$lambda$2$lambda$1$$inlined$runOnMainThread$1;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$_init_$lambda$3$$inlined$runOnWorkThread$1;->e:Landroid/view/View;

    .line 117
    .line 118
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder$lambda$3$lambda$2$lambda$1$$inlined$runOnMainThread$1;-><init>(Lcom/tencent/mobileqq/leba/list/LebaPluginListAdapter$PluginItemHolder;Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

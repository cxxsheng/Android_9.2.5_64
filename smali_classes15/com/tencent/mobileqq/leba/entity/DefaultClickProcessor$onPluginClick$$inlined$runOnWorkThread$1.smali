.class public final Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->i(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V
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
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/leba/entity/m;

.field final synthetic f:Lcom/tencent/mobileqq/leba/entity/f;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->f:Lcom/tencent/mobileqq/leba/entity/f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroid/app/Activity;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "onPluginClick activity is null"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "Leba.DefaultClickProcessor"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 46
    .line 47
    new-instance v3, Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->b(Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;Lmqq/util/WeakReference;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "laba_and_qwallet_check_enter"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->h(Lcom/tencent/mobileqq/leba/entity/m;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    const/4 v1, 0x0

    .line 82
    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->e(Lcom/tencent/mobileqq/leba/entity/m;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v10, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 101
    .line 102
    iget-object v7, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->d:Landroid/view/View;

    .line 103
    .line 104
    iget-object v8, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->f:Lcom/tencent/mobileqq/leba/entity/f;

    .line 105
    .line 106
    move-object v3, v10

    .line 107
    move-object v9, v0

    .line 108
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1;-><init>(Landroid/content/SharedPreferences;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/f;Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0, v2, v10}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/leba/util/a;->a:Lcom/tencent/mobileqq/leba/util/a;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/util/a;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$lambda$2$$inlined$runOnWorkThread$1;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->d:Landroid/view/View;

    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->f:Lcom/tencent/mobileqq/leba/entity/f;

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    move-object v8, v0

    .line 135
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$lambda$2$$inlined$runOnWorkThread$1;-><init>(Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;Landroid/app/Activity;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/util/a;->c(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->d:Landroid/view/View;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->f:Lcom/tencent/mobileqq/leba/entity/f;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->c(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->f:Lcom/tencent/mobileqq/leba/entity/f;

    .line 159
    .line 160
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->a(Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 164
    .line 165
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->g(Landroid/app/Activity;Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method

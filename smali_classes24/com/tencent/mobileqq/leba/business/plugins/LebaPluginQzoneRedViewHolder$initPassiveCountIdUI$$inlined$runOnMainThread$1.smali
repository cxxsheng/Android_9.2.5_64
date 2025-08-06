.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->P(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;)V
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
.field final synthetic d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-class v1, Landroid/widget/Button;

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->j(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->j(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$b;->c()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v4, 0x9

    .line 52
    .line 53
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 54
    .line 55
    .line 56
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->p(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v2, 0x7f124f82

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->j(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/16 v2, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder$initPassiveCountIdUI$$inlined$runOnMainThread$1;->this$0:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;->p(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginQzoneRedViewHolder;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v2, 0x7f127428

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void
.end method

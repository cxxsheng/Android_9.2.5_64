.class Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->showModal(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->m:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->C:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->d:Landroid/content/Context;

    .line 6
    .line 7
    sget v3, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->b(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_custom_dialog_temp:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->e:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    new-instance v3, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1$a;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1$a;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->C:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->D:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->E:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    new-instance v3, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1$b;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1$b;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

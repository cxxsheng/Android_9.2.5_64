.class Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->showQQCustomModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic D:Landroid/content/DialogInterface$OnCancelListener;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic i:Ljava/lang/Boolean;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Boolean;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->i:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->C:Landroid/content/DialogInterface$OnClickListener;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->D:Landroid/content/DialogInterface$OnCancelListener;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1700(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->this$0:Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;->access$1800(Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_custom_dialog_temp:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setContentView(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->d:Ljava/lang/String;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->f:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "#3CC51F"

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->i:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->m:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v2, "#000000"

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->C:Landroid/content/DialogInterface$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 106
    .line 107
    .line 108
    :cond_1
    const/4 v1, 0x1

    .line 109
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/OpenDataCommonJsPlugin$18;->D:Landroid/content/DialogInterface$OnCancelListener;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "showQQCustomModel error "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "OpenDataCommonJsPlugin"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_1
    return-void
.end method

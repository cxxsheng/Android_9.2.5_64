.class Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->onWindowFocusChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;->this$0:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;->this$0:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;->this$0:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->V(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    sget v7, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->M:I

    .line 42
    .line 43
    if-ge v6, v7, :cond_1

    .line 44
    .line 45
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v8, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->J:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object v8, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->L:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-array v8, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    aput-object v9, v8, v5

    .line 71
    .line 72
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 81
    .line 82
    iget-object v9, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;->this$0:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 83
    .line 84
    invoke-static {v9}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->U(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;)Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-direct {v8, v9, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    sget v7, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->M:I

    .line 96
    .line 97
    const/16 v9, 0x3e8

    .line 98
    .line 99
    div-int/2addr v9, v7

    .line 100
    invoke-virtual {v0, v8, v9}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    sget-object v8, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->F:Ljava/lang/String;

    .line 120
    .line 121
    new-array v9, v1, [Ljava/lang/Object;

    .line 122
    .line 123
    const-string/jumbo v10, "Frame Animation decode cost "

    .line 124
    .line 125
    .line 126
    aput-object v10, v9, v5

    .line 127
    .line 128
    sub-long/2addr v6, v3

    .line 129
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    aput-object v3, v9, v2

    .line 134
    .line 135
    invoke-static {v8, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;->this$0:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->D:Landroid/widget/ImageView;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4$1;

    .line 143
    .line 144
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4$1;-><init>(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$4;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v3, 0x1f4

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    :catch_0
    :cond_3
    return-void
.end method

.class Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->e(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->n(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->c(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 35
    .line 36
    const/16 v2, 0xe6

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f126332

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f126331

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f1243f9

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1$b;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1$b;-><init>(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f126c39

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1$a;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1$a;-><init>(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->g(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->c(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2$1;->d:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin$2;->e:Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;->c(Lcom/tencent/qqmini/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

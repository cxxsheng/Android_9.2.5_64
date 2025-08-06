.class Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->val$jsonString:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->f(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->val$jsContext:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->d(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;

    .line 31
    .line 32
    const/16 v2, 0xe6

    .line 33
    .line 34
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f126332

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f126331

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f1243f9

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1$2;

    .line 68
    .line 69
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1$2;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const v3, 0x7f126c39

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1$1;

    .line 84
    .line 85
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1$1;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->g(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->d(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3$1;->this$1:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin$3;->this$0:Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;->d(Lcom/tencent/mobileqq/mini/out/nativePlugins/TroopAlbumPlugin;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

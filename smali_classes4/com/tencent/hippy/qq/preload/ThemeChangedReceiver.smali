.class public Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;
    }
.end annotation


# static fields
.field private static final ACTION_THEME_CHANGED:Ljava/lang/String; = "com.tencent.qplus.THEME_INVALIDATE"

.field private static final BROADCAST_PERMISSION:Ljava/lang/String; = "com.tencent.msg.permission.pushnotify"


# instance fields
.field private listener:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;

.field private themeChangeReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$1;-><init>(Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->themeChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->themeChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    new-instance v2, Landroid/content/IntentFilter;

    .line 18
    .line 19
    const-string/jumbo v3, "com.tencent.qplus.THEME_INVALIDATE"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;)Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->listener:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->listener:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->themeChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setListener(Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->listener:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;

    .line 2
    .line 3
    return-void
.end method

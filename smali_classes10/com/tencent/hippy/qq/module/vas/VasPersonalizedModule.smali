.class public Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "VasPersonalizedModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule$ThemeChangedBroadcastReceiver;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "VasPersonalizedModule"


# instance fields
.field private final BUBBLE:I

.field private final CARD:I

.field private final COLOR_SCREEN:I

.field private final E_MOJI:I

.field private final FACE:I

.field private final FACE_ADDON:I

.field private final FONT:I

.field private final FUN_CALL:I

.field private final LIKE:I

.field private final LISTEN_TOGETHER:I

.field private final MAGIC_FONTFont:I

.field private final METHOD_SET:Ljava/lang/String;

.field private final RED_PACKET:I

.field private final THEME:I

.field private final THEME_BG:I

.field private final TROOP:I

.field private final mFunCallHippyHelper:Lcom/tencent/mobileqq/vas/hippy/c;

.field private final mThemeChangedBroadcastReceiver:Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule$ThemeChangedBroadcastReceiver;

.field private final mThemeHippyHelper:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "set"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->METHOD_SET:Ljava/lang/String;

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->THEME_BG:I

    .line 12
    .line 13
    const/16 p1, 0x10

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->RED_PACKET:I

    .line 16
    .line 17
    const/16 p1, 0x11

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->FUN_CALL:I

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->FONT:I

    .line 23
    .line 24
    const/16 p1, 0xf

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->CARD:I

    .line 27
    .line 28
    const/16 p1, 0x14

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->LIKE:I

    .line 31
    .line 32
    const/16 p1, 0x17

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->FACE:I

    .line 35
    .line 36
    const/16 p1, 0x16

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->COLOR_SCREEN:I

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->BUBBLE:I

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->THEME:I

    .line 45
    .line 46
    const/16 p1, 0x27

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->LISTEN_TOGETHER:I

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->FACE_ADDON:I

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->E_MOJI:I

    .line 55
    .line 56
    const/16 p1, 0x1a

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->TROOP:I

    .line 59
    .line 60
    const/16 p1, 0x12c

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->MAGIC_FONTFont:I

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule$ThemeChangedBroadcastReceiver;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule$ThemeChangedBroadcastReceiver;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->mThemeChangedBroadcastReceiver:Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule$ThemeChangedBroadcastReceiver;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Landroid/content/IntentFilter;

    .line 76
    .line 77
    const-string/jumbo v2, "com.tencent.qplus.THEME_INVALIDATE"

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->mThemeHippyHelper:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 108
    .line 109
    new-instance p1, Lcom/tencent/mobileqq/vas/hippy/c;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/vas/hippy/c;-><init>(Landroid/content/Context;Landroid/app/Activity;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->mFunCallHippyHelper:Lcom/tencent/mobileqq/vas/hippy/c;

    .line 123
    .line 124
    return-void
.end method

.method private setTheme(JLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "1000"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->mThemeHippyHelper:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "200"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "1000"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "0"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    move-object v10, p3

    .line 46
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONArray;JLcom/tencent/mtt/hippy/modules/Promise;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->mThemeChangedBroadcastReceiver:Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule$ThemeChangedBroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->destroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public set(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "set"
    .end annotation

    .line 1
    const-string/jumbo v0, "bid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-string/jumbo v2, "itemId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v0, v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->mFunCallHippyHelper:Lcom/tencent/mobileqq/vas/hippy/c;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/hippy/c;->a(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, v2, v3, p2}, Lcom/tencent/hippy/qq/module/vas/VasPersonalizedModule;->setTheme(JLcom/tencent/mtt/hippy/modules/Promise;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

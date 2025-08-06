.class public final Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;
.super Landroid/os/Handler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;


# direct methods
.method public constructor <init>(Lcom/tencent/tinker/entry/ApplicationLike;)V
    .locals 3
    .annotation build Lcom/tencent/tinker/anno/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 20
    .line 21
    return-void
.end method

.method private static dummyThrowExceptionMethod()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method private handleMessageImpl(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v0, "Should not be here."

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 16
    .line 17
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/entry/ApplicationLike;->getTheme(Landroid/content/res/Resources$Theme;)Landroid/content/res/Resources$Theme;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tinker/entry/ApplicationLike;->mzNightModeUseOf()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aget-object v2, v0, v2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aget-object v0, v0, v3

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Lcom/tencent/tinker/entry/ApplicationLike;->getSystemService(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 65
    .line 66
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/content/res/Resources;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/entry/ApplicationLike;->getResources(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 78
    .line 79
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/content/res/AssetManager;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/entry/ApplicationLike;->getAssets(Landroid/content/res/AssetManager;)Landroid/content/res/AssetManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 91
    .line 92
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/entry/ApplicationLike;->getBaseContext(Landroid/content/Context;)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 104
    .line 105
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/ClassLoader;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/entry/ApplicationLike;->getClassLoader(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/tinker/entry/ApplicationLike;->onTerminate()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/tinker/entry/ApplicationLike;->onLowMemory()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_9
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 129
    .line 130
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/entry/ApplicationLike;->onTrimMemory(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_a
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 143
    .line 144
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Landroid/content/res/Configuration;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/entry/ApplicationLike;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/tinker/entry/ApplicationLike;->onCreate()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_c
    iget-object v0, p0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->mAppLike:Lcom/tencent/tinker/entry/ApplicationLike;

    .line 159
    .line 160
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lcom/tencent/tinker/entry/ApplicationLike;->onBaseContextAttached(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleMessage_$noinline$(Landroid/os/Message;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->dummyThrowExceptionMethod()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->handleMessageImpl(Landroid/os/Message;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->handleMessageImpl(Landroid/os/Message;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tinker/entry/TinkerApplicationInlineFence;->handleMessage_$noinline$(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.class public final Lcom/tencent/qqnt/aio/SplashAIOFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/runtime/message/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/SplashAIOFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/aio/SplashAIOFragment$b",
        "Lcom/tencent/aio/runtime/message/b;",
        "Landroid/os/Bundle;",
        "data",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/SplashAIOFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "SplashAIOFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "receive closeAction"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Dg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Lcom/tencent/qqnt/aio/activity/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/activity/j;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "key_force_close_aio"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Dg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Lcom/tencent/qqnt/aio/activity/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/activity/j;->getAIORootView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 76
    .line 77
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->d(Landroid/view/View;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Cg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Bg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x0

    .line 95
    const-string/jumbo v1, "mActivity"

    .line 96
    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v0

    .line 104
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 108
    .line 109
    const-class v2, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Bg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v0, v2

    .line 130
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;->toMainMsgList(Landroid/app/Activity;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const-string/jumbo v0, "switch_anim"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 142
    .line 143
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ig(Lcom/tencent/qqnt/aio/SplashAIOFragment;Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_2
    return-void
.end method

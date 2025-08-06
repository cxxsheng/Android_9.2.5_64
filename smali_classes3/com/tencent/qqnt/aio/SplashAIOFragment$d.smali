.class public final Lcom/tencent/qqnt/aio/SplashAIOFragment$d;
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
        "com/tencent/qqnt/aio/SplashAIOFragment$d",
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->isScale()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo v0, "SplashAIOFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "[onReceive] current not is scale."

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo p1, "[onReceive] zoom in ."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "key_is_scale_chat"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    const-string/jumbo v0, "key_is_expand_full_chat"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 101
    .line 102
    .line 103
    const/high16 v1, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 106
    .line 107
    .line 108
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 122
    .line 123
    invoke-static {p1, v2}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Jg(Lcom/tencent/qqnt/aio/SplashAIOFragment;Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getRootView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const/4 v0, 0x0

    .line 140
    :goto_0
    if-nez v0, :cond_6

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->isScale()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/j;->b(Landroid/view/View;Z)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;->a:Lcom/tencent/qqnt/aio/SplashAIOFragment;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Dg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Lcom/tencent/qqnt/aio/activity/j;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    const/16 v0, 0x67

    .line 162
    .line 163
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/activity/j;->g(I)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method

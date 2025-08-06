.class Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final g:Landroid/content/Intent;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final i:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    aput-object p6, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    aput-object p7, v2, p1

    .line 41
    .line 42
    const/16 p1, 0x8

    .line 43
    .line 44
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->a:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->c:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->d:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->g:Landroid/content/Intent;

    .line 70
    .line 71
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->h:Ljava/lang/String;

    .line 72
    .line 73
    iput p8, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->i:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->f:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 17
    .line 18
    return-void
.end method

.method public isNeedAutoCloseWhenAccountChange()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onClose()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->f:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->f:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onEnter()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->f:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v2, 0x1

    .line 44
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-class v4, Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->g:Landroid/content/Intent;

    .line 57
    .line 58
    const-string/jumbo v5, "banner_fromBanner"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcooperation/plugin/IPluginManager$i;

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->i:I

    .line 67
    .line 68
    invoke-direct {v2, v4}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->e:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v4, v2, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v4, v2, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v3, v2, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, v2, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->h:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v3, v2, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->g:Landroid/content/Intent;

    .line 90
    .line 91
    iput-object v3, v2, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    iput v3, v2, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcooperation/plugin/IPluginManager;->s5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->f:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "return to plugin error, can not find the ckass "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "Q.recent.banner"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    return-void
.end method

.method public onOverride()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :cond_0
    return-void
.end method

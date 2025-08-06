.class Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/widget/aw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->f1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->f(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->e(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "live_room_type"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "live_room_live_end_dialog_end"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/l;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "float anchor click end live, type:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->M0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p0, "live_room_live_end_dialog_cancel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic f(Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->c1(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f12168a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f121688

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    move-object v4, v0

    .line 30
    const v0, 0x7f1213ba

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const v0, 0x7f121689

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 45
    .line 46
    const/16 v2, 0xe6

    .line 47
    .line 48
    new-instance v7, Lcom/tencent/mobileqq/guild/window/l;

    .line 49
    .line 50
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/window/l;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcom/tencent/mobileqq/guild/window/m;

    .line 54
    .line 55
    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/window/m;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object v1, p1

    .line 59
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->L0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/tencent/mobileqq/guild/window/n;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/window/n;-><init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$e;->a:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->K0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

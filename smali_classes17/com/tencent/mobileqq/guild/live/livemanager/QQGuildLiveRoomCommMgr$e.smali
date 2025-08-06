.class Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$e;->d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "handleInitSdkFailed exit."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QGL.QQGuildLiveRoomCommMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/o;->a()Lcom/tencent/mobileqq/guild/window/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "qqGuildLiveRoom"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/window/o;->b(Ljava/lang/String;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveRoomCommMgr$e;->a(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->t(Landroid/app/Activity;Z)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.class public Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkPermission(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/b;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public createRecentColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->c(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public decorateColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->d(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getContentDescription(Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->h(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getHistoryType(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getOriginType(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getWebViewIconUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public hideColorNoteSmallScreen(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->h(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isAfterSyncMsg()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isDisableSwipeByUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->s(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isNeedNowNotify(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isRecentColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUpcomingColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->x(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUrlBlocked(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->y(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUrlShareEntranceBlocked(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->z(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUrlSmallScreenBlocked(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->A(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isUseNewColorNoteStyle()Z
    .locals 1

    .line 1
    invoke-static {}, Lck1/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadConfig()Lyj1/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/colornote/data/ColorNoteRecentConfigProcessor;->a()Lyj1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public notifyUpcoming(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/data/a;->C(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public propertyEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/data/a;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public requestPermission(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/b;->f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->m(Landroid/content/Context;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAfterSyncMsg(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->n(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAppOnForeground(Lmqq/app/AppRuntime;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->o(Lmqq/app/AppRuntime;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showFullDialog(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->E(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showList(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->r(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showListFromAddTodo(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->s(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startColorNoteSettingPage(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "start_from"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;

    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Fg(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.class public Lcom/qzone/reborn/feedx/part/an;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/part/an$a;
    }
.end annotation


# instance fields
.field private d:Lgf/n;

.field private e:Lcom/qzone/reborn/feedx/part/an$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X8([Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/an;->d:Lgf/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lgf/n;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/an;->W8()Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aget-object p1, p1, v0

    .line 23
    .line 24
    instance-of v0, p1, Lcom/qzone/personalize/model/CustomPlayerData;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/qzone/personalize/model/CustomPlayerData;

    .line 29
    .line 30
    iget-wide v0, p1, Lcom/qzone/personalize/model/CustomPlayerData;->uin:J

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/an;->W8()Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/qzone/component/banner/MusicPlayerBanner;->w(Lcom/qzone/personalize/model/CustomPlayerData;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private Y8(Lcom/qzone/common/event/Event;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/qzone/reborn/feedx/part/an;->X8([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private Z8(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/an;->d:Lgf/n;

    .line 7
    .line 8
    invoke-interface {p1}, Lgf/n;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/an;->W8()Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/an;->W8()Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/qzone/component/banner/MusicPlayerBanner;->v()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private a9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/an;->e:Lcom/qzone/reborn/feedx/part/an$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/reborn/feedx/part/an$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/an;->d:Lgf/n;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedx/part/an$a;-><init>(Lgf/n;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/an;->e:Lcom/qzone/reborn/feedx/part/an$a;

    .line 13
    .line 14
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/an;->e:Lcom/qzone/reborn/feedx/part/an$a;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lx7/c;->i(Lx7/f;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public W8()Lcom/qzone/component/banner/MusicPlayerBanner;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/an;->d:Lgf/n;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-interface {v0, v1}, Lgf/n;->e(I)Lcom/qzone/component/banner/Banner;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/qzone/component/banner/MusicPlayerBanner;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public b6()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/part/g;->b6()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/an;->a9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxMusicTopBannerPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "MusicPlayer"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "CustomPlayer"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/part/an;->Y8(Lcom/qzone/common/event/Event;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/an;->Z8(Lcom/qzone/common/event/Event;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lgf/n;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lgf/n;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/an;->d:Lgf/n;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    const-string/jumbo v3, "CustomPlayer"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0, v3, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    aput v0, v1, v2

    .line 37
    .line 38
    const-string/jumbo v0, "MusicPlayer"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, v0, v1}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

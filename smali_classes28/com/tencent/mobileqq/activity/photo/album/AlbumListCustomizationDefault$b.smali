.class Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;
.super Lcom/tencent/mobileqq/activity/photo/album/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;->d:Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/album/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    instance-of p1, p2, LNS_MOBILE_PHOTO/get_albumlist_num_rsp;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    check-cast p2, LNS_MOBILE_PHOTO/get_albumlist_num_rsp;

    .line 45
    .line 46
    iget-wide p1, p2, LNS_MOBILE_PHOTO/get_albumlist_num_rsp;->album_num:J

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;->d:Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->s(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 55
    .line 56
    iput-wide p1, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->d:J

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;->d:Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->v()Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;->d:Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->t(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 73
    .line 74
    iget-wide v2, p2, Lcom/tencent/mobileqq/activity/photo/album/h;->d:J

    .line 75
    .line 76
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->r(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->g()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;->d:Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->u(Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 89
    .line 90
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/album/h;->e:Z

    .line 91
    .line 92
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 93
    .line 94
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault$b;->d:Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/AlbumListCustomizationDefault;->h:Lcom/tencent/mobileqq/activity/photo/album/a;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/a;->b:Lcom/tencent/mobileqq/activity/photo/album/l;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

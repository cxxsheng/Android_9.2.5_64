.class public abstract Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

.field protected b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData<",
            "TO;>;"
        }
    .end annotation
.end field

.field protected c:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field protected d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

.field public e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->a:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "NEED_NEW_PHOTO_COMMON_DATA"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->getInstance(Z)Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->e()Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->bindCommonData(Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->c:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->addHoldNember()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->d:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "AlbumListCustomization new\uff0cactivity = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->a:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ",PhotoCommonData = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v0, "QQAlbum"

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "AlbumListCustomization close\uff0cactivity = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->a:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ",PhotoCommonData = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "QQAlbum"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->releaseCommonData()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected e()Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$a;-><init>(Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public abstract f(Landroid/content/Intent;)V
.end method

.method public abstract g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z
.end method

.method public abstract h()V
.end method

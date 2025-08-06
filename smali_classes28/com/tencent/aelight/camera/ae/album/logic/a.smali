.class public abstract Lcom/tencent/aelight/camera/ae/album/logic/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/logic/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static volatile e:Lcom/tencent/aelight/camera/ae/album/logic/a;


# instance fields
.field public a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

.field public c:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

.field public d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 6
    .line 7
    new-instance v0, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-static {}, Lsp/a;->a()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->addHoldNember()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->c:Lcom/tencent/mobileqq/activity/photo/album/albumlist/a;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "AlbumListLogic new\uff0cactivity = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ",PhotoCommonData = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "AlbumListActivity"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "AlbumListLogic new\uff0cfragment = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ",PhotoCommonData = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "QQAlbum"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->releaseCommonData()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/logic/a;->e:Lcom/tencent/aelight/camera/ae/album/logic/a;

    .line 56
    .line 57
    return-void
.end method

.method public abstract f(Landroid/content/Intent;)V
.end method

.method public abstract g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z
.end method

.method public abstract h()V
.end method

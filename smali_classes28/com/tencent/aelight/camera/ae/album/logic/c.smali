.class public abstract Lcom/tencent/aelight/camera/ae/album/logic/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaScannerListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/logic/c$b;,
        Lcom/tencent/aelight/camera/ae/album/logic/c$a;,
        Lcom/tencent/aelight/camera/ae/album/logic/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaScannerListener;"
    }
.end annotation


# static fields
.field protected static volatile E:Lcom/tencent/aelight/camera/ae/album/logic/c;


# instance fields
.field public C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

.field public D:Lcom/tencent/aelight/camera/ae/album/logic/c$b;

.field protected d:J

.field public e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "TK;>;"
        }
    .end annotation
.end field

.field public f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData<",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

.field public final i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

.field public m:Lcom/tencent/aelight/camera/ae/album/logic/c$c;


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)V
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
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->m:Lcom/tencent/aelight/camera/ae/album/logic/c$c;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->D:Lcom/tencent/aelight/camera/ae/album/logic/c$b;

    .line 17
    .line 18
    new-instance v0, Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-static {}, Lsp/a;->a()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->addHoldNember()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "PhotoListLogic new\uff0cfragment = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ",PhotoCommonData = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "QQAlbum"

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->d:J

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public abstract A(IZ)V
.end method

.method public abstract B(I)V
.end method

.method public abstract C(F)V
.end method

.method public abstract D(Landroid/view/View;)V
.end method

.method public abstract E(Landroid/view/View;)V
.end method

.method public abstract F()V
.end method

.method public abstract G(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract H(Ljava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method abstract I()V
.end method

.method public h()V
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
    const-string/jumbo v1, "PhotoListLogic close\uff0cfragment = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->releaseCommonData()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput-object v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->E:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 56
    .line 57
    return-void
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k(Landroid/content/Intent;)V
.end method

.method public abstract l(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m(Landroid/os/Message;)V
.end method

.method public abstract n(Landroid/content/Intent;)V
.end method

.method protected abstract o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I
.end method

.method public abstract p()Z
.end method

.method public q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract r()V
.end method

.method public abstract s(Landroid/view/View;)V
.end method

.method public abstract t(Landroid/view/View;Landroid/os/Bundle;ILandroid/content/Intent;)V
.end method

.method public abstract u(F)V
.end method

.method public abstract v(Landroid/view/View;)V
.end method

.method public abstract w(Landroid/view/View;)V
.end method

.method public abstract x()V
.end method

.method public abstract y(Landroid/widget/CompoundButton;Z)V
.end method

.method public abstract z(Ljava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)Z"
        }
    .end annotation
.end method

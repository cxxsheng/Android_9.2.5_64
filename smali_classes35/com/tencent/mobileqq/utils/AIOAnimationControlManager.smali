.class public Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;,
        Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;,
        Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;,
        Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$i;
    }
.end annotation


# static fields
.field public static final R:Ljava/lang/String;

.field public static S:I

.field public static volatile T:Z


# instance fields
.field C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;",
            ">;>;"
        }
    .end annotation
.end field

.field D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

.field E:Luf1/c;

.field F:Landroid/app/Activity;

.field G:Ljava/lang/String;

.field H:Landroid/os/Handler;

.field public I:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$i;

.field protected J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;",
            ">;>;"
        }
    .end annotation
.end field

.field K:Lcom/tencent/common/app/AppInterface;

.field public volatile L:Z

.field public M:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;",
            ">;"
        }
    .end annotation
.end field

.field N:Lcom/tencent/mobileqq/vip/f;

.field P:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$d;

.field Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

.field public d:I

.field private e:J

.field private f:I

.field private h:Landroid/content/SharedPreferences;

.field private i:Z

.field m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->R:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->S:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->T:Z

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->i:Z

    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->J:Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->L:Z

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->M:Ljava/util/Comparator;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->N:Lcom/tencent/mobileqq/vip/f;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$a;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->P:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$d;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->w(Lcom/tencent/common/app/AppInterface;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->H:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "aio_animation_control_manager"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v1, "new manager"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForTroopEffectPic;

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForTroopEffectPic;

    .line 51
    .line 52
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForTroopEffectPic;->effectId:I

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v1, v3

    .line 66
    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_2
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->g(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;->getFriendUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;->getFriendUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-enter v0

    .line 30
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;->getLimitType()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, -0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v4, v1

    .line 40
    move v3, v2

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v2, v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v5}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;->getLimitType()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ne v5, p1, :cond_2

    .line 60
    .line 61
    if-ne v4, v1, :cond_1

    .line 62
    .line 63
    move v4, v2

    .line 64
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->t(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-le v3, p1, :cond_4

    .line 74
    .line 75
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_4
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1
.end method

.method private k()V
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_GIFT_SAVE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    array-length v3, v0

    .line 26
    if-ge v2, v3, :cond_6

    .line 27
    .line 28
    aget-object v3, v0, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    aget-object v3, v0, v2

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aget-object v4, v0, v2

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "_HD"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x3

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v4, v6

    .line 72
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_1
    move v4, v1

    .line 77
    move v7, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    aget-object v4, v0, v2

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v7, "_V"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v4, v5

    .line 100
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move v4, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    aget-object v4, v0, v2

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string/jumbo v8, "_NEW"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/lit8 v4, v4, -0x4

    .line 126
    .line 127
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move v4, v7

    .line 132
    :goto_1
    invoke-static {v3, v7, v4}, Lcom/tencent/mobileqq/troop/utils/am;->o(Ljava/lang/String;IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "Package Downloaded:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    aget-object v4, v0, v2

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "AIOAnimationControlManager"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    aget-object v3, v0, v2

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_6
    return-void
.end method

.method private q(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isInteract()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/troop/utils/am;->b(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "GiftAnimationId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "TroopUin"

    .line 51
    .line 52
    .line 53
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "GiftAnimationType"

    .line 59
    .line 60
    .line 61
    iget v3, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "GiftIsInteract"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isInteract()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/vip/g;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/utils/am;->a(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    iput v0, v2, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 87
    .line 88
    instance-of v3, p2, Lcom/tencent/mobileqq/data/MessageForTroopGift;

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    move-object v3, p2

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForTroopGift;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/MessageForTroopGift;->isLoading:Z

    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->s()Lcom/tencent/mobileqq/vip/h;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->N:Lcom/tencent/mobileqq/vip/f;

    .line 103
    .line 104
    invoke-interface {v3, v2, v4, v1}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "start Download PackageId:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo v1, "AIOAnimationControlManager"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "AIOAnimationControlManager"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private w(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of p1, p1, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->k()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$1;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->B(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->F:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->R:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "aio_animation_control_manager"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "playGift"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->i:Z

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->R:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    move-object v12, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const-class v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 75
    .line 76
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->judgeBaseChatPieIsGuildChatPie(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 83
    .line 84
    iget-object v2, v2, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-object v2, v2, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->J:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/List;

    .line 108
    .line 109
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->x()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/am;->p(Ljava/util/List;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 131
    .line 132
    if-eqz v2, :cond_19

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/utils/am;->p(Ljava/util/List;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_19

    .line 139
    .line 140
    iget v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 141
    .line 142
    const/4 v15, 0x2

    .line 143
    if-eq v2, v15, :cond_19

    .line 144
    .line 145
    const/4 v5, 0x3

    .line 146
    if-ne v2, v5, :cond_5

    .line 147
    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_5
    iput v15, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 151
    .line 152
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;

    .line 157
    .line 158
    instance-of v6, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 159
    .line 160
    if-eqz v6, :cond_17

    .line 161
    .line 162
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const-string/jumbo v7, ""

    .line 169
    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    if-eqz v6, :cond_9

    .line 173
    .line 174
    iget-boolean v6, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->hasFetchButFailed:Z

    .line 175
    .line 176
    if-nez v6, :cond_9

    .line 177
    .line 178
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 179
    .line 180
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GIFT_MANAGER:I

    .line 181
    .line 182
    invoke-virtual {v6, v8}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/tencent/mobileqq/troop/utils/al;

    .line 187
    .line 188
    iget-object v8, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->bagId:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v9, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;

    .line 191
    .line 192
    invoke-direct {v9, v0, v2, v12, v1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v12, v8, v9}, Lcom/tencent/mobileqq/troop/utils/al;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/ak;)Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-nez v6, :cond_6

    .line 200
    .line 201
    iput v14, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->hasGrab()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_7

    .line 209
    .line 210
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    .line 211
    .line 212
    if-eqz v8, :cond_7

    .line 213
    .line 214
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->showButton:Z

    .line 215
    .line 216
    iget-object v6, v8, Lcom/tencent/mobileqq/troop/data/u;->e:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v6, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->resultText:Ljava/lang/String;

    .line 219
    .line 220
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->resultType:I

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;->myGrabResult:Lcom/tencent/mobileqq/troop/data/u;

    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->showButton:Z

    .line 228
    .line 229
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/u;->e:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v6, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->resultText:Ljava/lang/String;

    .line 232
    .line 233
    iput v14, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->resultType:I

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    iput-boolean v14, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->showButton:Z

    .line 237
    .line 238
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 239
    .line 240
    instance-of v6, v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    new-instance v6, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-wide v8, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 253
    .line 254
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-direct {v0, v12, v6}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iput-object v6, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 266
    .line 267
    :cond_9
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_15

    .line 278
    .line 279
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-ne v6, v5, :cond_15

    .line 292
    .line 293
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 294
    .line 295
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 296
    .line 297
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->w(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const-string/jumbo v11, "AIOAnimationControlManager"

    .line 305
    .line 306
    .line 307
    if-eqz v5, :cond_a

    .line 308
    .line 309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v6, "Playing! playMaigface id:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v11, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    invoke-static {}, Lr03/a;->a()Lr03/a;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v5}, Lr03/a;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_b

    .line 343
    .line 344
    invoke-static {}, Lr03/a;->a()Lr03/a;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5}, Lr03/a;->h()V

    .line 349
    .line 350
    .line 351
    :cond_b
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactId:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_c

    .line 358
    .line 359
    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto/16 :goto_8

    .line 363
    .line 364
    :cond_c
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 365
    .line 366
    if-eqz v4, :cond_d

    .line 367
    .line 368
    const-string/jumbo v5, "0"

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_d
    const-string/jumbo v5, "1"

    .line 373
    .line 374
    .line 375
    :goto_3
    move-object/from16 v16, v5

    .line 376
    .line 377
    if-eqz v4, :cond_e

    .line 378
    .line 379
    iget-object v4, v4, Luf1/c;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_e
    const/4 v4, 0x0

    .line 383
    :goto_4
    const-string/jumbo v5, "P_CliOper"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v6, "Grp_flower"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v8, ""

    .line 390
    .line 391
    .line 392
    const-string/jumbo v9, "cartoon"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v10, "show"

    .line 396
    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    new-instance v14, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 411
    .line 412
    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    invoke-static {v7, v15, v12}, Lcom/tencent/av/utils/az;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    move-object v7, v8

    .line 428
    move-object v8, v9

    .line 429
    move-object v9, v10

    .line 430
    move/from16 v10, v17

    .line 431
    .line 432
    move-object v14, v11

    .line 433
    move/from16 v11, v18

    .line 434
    .line 435
    move-object v3, v14

    .line 436
    move-object/from16 v14, v16

    .line 437
    .line 438
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_10

    .line 446
    .line 447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v5, "Check isLimitGiftAnim: isEnterAIO:"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v5, ", isToMeGift:"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 468
    .line 469
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 470
    .line 471
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    cmp-long v5, v5, v7

    .line 476
    .line 477
    if-eqz v5, :cond_f

    .line 478
    .line 479
    const/4 v14, 0x1

    .line 480
    goto :goto_5

    .line 481
    :cond_f
    const/4 v14, 0x0

    .line 482
    :goto_5
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v5, ", count:"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget v5, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->f:I

    .line 492
    .line 493
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string/jumbo v5, ", time:"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-wide v5, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->e:J

    .line 503
    .line 504
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const/4 v5, 0x2

    .line 512
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_10
    const/4 v5, 0x2

    .line 517
    :goto_6
    if-eqz v1, :cond_14

    .line 518
    .line 519
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 520
    .line 521
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 522
    .line 523
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    cmp-long v1, v6, v8

    .line 528
    .line 529
    if-eqz v1, :cond_14

    .line 530
    .line 531
    const/4 v1, 0x1

    .line 532
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->z(Z)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_14

    .line 537
    .line 538
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 539
    .line 540
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 541
    .line 542
    if-eqz v2, :cond_13

    .line 543
    .line 544
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->getRecentList(Z)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_13

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Lcom/tencent/mobileqq/data/RecentUser;

    .line 574
    .line 575
    iget v6, v4, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 576
    .line 577
    const/16 v7, 0x8

    .line 578
    .line 579
    if-ne v6, v7, :cond_12

    .line 580
    .line 581
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_11

    .line 586
    .line 587
    new-instance v6, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    const-string/jumbo v7, "limitGiftAnim setRead RecentUser:"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v6}, Lcom/tencent/imcore/message/QQMessageFacade;->L1()Lcom/tencent/mobileqq/troop/data/x;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    iget-object v7, v4, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    const/4 v8, 0x1

    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-virtual {v6, v7, v4, v8, v9}, Lcom/tencent/mobileqq/troop/data/x;->h0(Ljava/lang/String;IZZ)V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_12
    const/4 v9, 0x0

    .line 629
    goto :goto_7

    .line 630
    :cond_13
    return-void

    .line 631
    :cond_14
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 632
    .line 633
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->u(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 637
    .line 638
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->P:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$d;

    .line 639
    .line 640
    iput-object v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->m:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController$d;

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_15
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 644
    .line 645
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_16

    .line 650
    .line 651
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 652
    .line 653
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Ljava/lang/Integer;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    const/4 v3, 0x4

    .line 664
    if-ne v2, v3, :cond_16

    .line 665
    .line 666
    invoke-direct {v0, v12, v13}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const/4 v2, 0x1

    .line 670
    iput v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 671
    .line 672
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->B(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_16
    iput v5, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_17
    instance-of v3, v2, Lts2/a;

    .line 680
    .line 681
    if-eqz v3, :cond_18

    .line 682
    .line 683
    move-object v3, v2

    .line 684
    check-cast v3, Lts2/a;

    .line 685
    .line 686
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 687
    .line 688
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->x(Lts2/a;)V

    .line 689
    .line 690
    .line 691
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 692
    .line 693
    new-instance v6, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$e;

    .line 694
    .line 695
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$e;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Z)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v3, v5, v6}, Lts2/a;->a(Ljava/lang/Object;Lts2/a$a;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_18
    instance-of v1, v2, Lcom/tencent/mobileqq/data/MessageForTroopEffectPic;

    .line 706
    .line 707
    nop

    .line 708
    :cond_19
    :goto_8
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->a()Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->F:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->J:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 29
    .line 30
    return-void
.end method

.method public D()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "releaseAnimationList"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AIOAnimationControlManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->J:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->t()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->J:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public H(Luf1/c;)V
    .locals 2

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
    const-string/jumbo v1, "set TroopChatPie ,troopUin:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "AIOAnimationControlManager"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public I(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;-><init>(Luf1/c;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->v(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->o()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->F:Landroid/app/Activity;

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->R:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public J(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->n(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->A()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v1
.end method

.method public h(Ljava/util/Observer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->a()Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/am;->m(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->g(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactState:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->A()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_GIFT_MANAGER:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/al;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactId:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->giftId:I

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;

    .line 41
    .line 42
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/al;->a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/troop/utils/ak;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/am;->m(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->g(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method protected l()V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/am;->k(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move v2, v1

    .line 28
    :goto_0
    array-length v3, v0

    .line 29
    if-ge v2, v3, :cond_2

    .line 30
    .line 31
    aget-object v3, v0, v2

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :try_start_0
    const-string/jumbo v4, ".mp4"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/utils/am;->q(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    aget-object v3, v0, v2

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v3

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "checkPicEffectPackageIdState: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string/jumbo v4, "AIOAnimationControlManager"

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-void
.end method

.method public m(Ljava/util/Observer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->a()Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/am;->m(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x3

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isInteract()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v0, v2, v5}, Lcom/tencent/mobileqq/troop/utils/am;->o(Ljava/lang/String;IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/am;->d(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->q(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)V

    .line 62
    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->q(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "giftRealAnimationId:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, ",state:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v5, "AIOAnimationControlManager"

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->y()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    if-ne v0, v4, :cond_6

    .line 122
    .line 123
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isInteract()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->j(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :cond_6
    :goto_1
    return v1
.end method

.method public o(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;->giftData:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;

    .line 12
    .line 13
    new-instance v2, Lcom/google/gson/Gson;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v3, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 19
    .line 20
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 25
    .line 26
    iput-object p1, v1, Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean;->dataForClient:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData$GiftDataBean$DataForClientBean;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->r()Luf1/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->H(Luf1/c;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$5;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$5;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->a()Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "clear History. uin:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " app="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "AIOAnimationControlManager"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->F:Landroid/app/Activity;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->H:Landroid/os/Handler;

    .line 70
    .line 71
    return-void
.end method

.method public p(ILjava/lang/String;Lcom/tencent/mobileqq/data/MessageForTroopEffectPic;)V
    .locals 3

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x4

    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/am;->k(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "GiftAnimationId"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "TroopUin"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/tencent/mobileqq/vip/g;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/am;->l(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x2

    .line 93
    iput p1, p2, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->s()Lcom/tencent/mobileqq/vip/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->N:Lcom/tencent/mobileqq/vip/f;

    .line 100
    .line 101
    invoke-interface {v0, p2, v2, v1}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public r()Luf1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Lcom/tencent/mobileqq/vip/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public t(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public v(Ljava/lang/String;)[J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;

    .line 31
    .line 32
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-array p1, p1, [J

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge v1, v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    aput-wide v2, p1, v1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-object p1
.end method

.method public x()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method protected y()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->R:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public z(Z)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->e:J

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->f:I

    .line 20
    .line 21
    :cond_0
    :goto_0
    move v1, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->e:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    const-wide/32 v5, 0x36ee80

    .line 31
    .line 32
    .line 33
    cmp-long v0, v3, v5

    .line 34
    .line 35
    if-gez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->h:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v3, "AIOAnimationControlManager_limit_gif_count_MAX"

    .line 42
    .line 43
    .line 44
    sget v4, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->S:I

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->S:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sput v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->S:I

    .line 54
    .line 55
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->f:I

    .line 56
    .line 57
    sget v3, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->S:I

    .line 58
    .line 59
    if-lt v0, v3, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    if-eqz p1, :cond_0

    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->f:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    if-eqz p1, :cond_0

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->e:J

    .line 78
    .line 79
    iput v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->f:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->h:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "AIOAnimationControlManager_limit_gif_time"

    .line 93
    .line 94
    .line 95
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->e:J

    .line 96
    .line 97
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->h:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "AIOAnimationControlManager_limit_gif_count"

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->f:I

    .line 114
    .line 115
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    .line 121
    .line 122
    :cond_5
    return v1
.end method

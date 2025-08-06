.class public final Lhc/b;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhc/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u001e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lhc/b;",
        "Lcom/qzone/reborn/base/n;",
        "Lcom/qzone/publish/ui/model/c;",
        "params",
        "",
        "A1",
        "",
        "D1",
        "Landroid/content/Context;",
        "context",
        "y1",
        "C1",
        "getLogTag",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isMixVideoPic",
        "B1",
        "<init>",
        "()V",
        "i",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lhc/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhc/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhc/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhc/b;->i:Lhc/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A1(Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/publish/ui/model/c;->h:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/publish/business/model/UploadVideoObject;->setVideoType(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lhc/b;->D1(Lcom/qzone/publish/ui/model/c;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lfe/b;->d:Lfe/b;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Lfe/b;->c(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v1, Ldc/i;->a:Ldc/i;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Ldc/i;->j(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final C1(Lcom/qzone/publish/ui/model/c;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;-><init>(ILcom/qzone/publish/ui/model/c;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 25
    .line 26
    :goto_0
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 27
    .line 28
    iget v2, p1, Lcom/qzone/publish/ui/model/c;->z:I

    .line 29
    .line 30
    iput v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadEntrance:I

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addToTaskQueen()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "clientKey"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method private final D1(Lcom/qzone/publish/ui/model/c;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;-><init>(ILcom/qzone/publish/ui/model/c;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->R:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToFriendInfo:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/qzone/publish/ui/model/c;->A:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isVideoToGif:Z

    .line 14
    .line 15
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->S:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->syncToKuolie:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->T:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->kuolieCampus:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v1, p1, Lcom/qzone/publish/ui/model/c;->U:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->fromKuolie:Z

    .line 26
    .line 27
    const-string/jumbo v1, "key_dynamic_client_ket"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "null"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p1, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "{ //\u5047feedkey\n           \u2026rams.mClientKey\n        }"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isDynamicTask()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    const-string/jumbo v2, "{\n            prePostClientKey\n        }"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "{\n            UUID.rando\u2026ID().toString()\n        }"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iput-object v1, v0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 88
    .line 89
    iget v2, p1, Lcom/qzone/publish/ui/model/c;->z:I

    .line 90
    .line 91
    iput v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->uploadEntrance:I

    .line 92
    .line 93
    iget-boolean v2, p1, Lcom/qzone/publish/ui/model/c;->Q:Z

    .line 94
    .line 95
    iput-boolean v2, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->isMakeVideo:Z

    .line 96
    .line 97
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->I:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, v0, Lcom/qzone/publish/business/task/qzonealbumx/QZPublishXUploadShuoShuoTask;->refer:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->addToTaskQueen()V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public static synthetic x1(Lcom/qzone/publish/ui/model/c;Landroid/content/Context;Lhc/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhc/b;->z1(Lcom/qzone/publish/ui/model/c;Landroid/content/Context;Lhc/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lhc/a;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1, p0}, Lhc/a;-><init>(Lcom/qzone/publish/ui/model/c;Landroid/content/Context;Lhc/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnAsyncDisplayThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final z1(Lcom/qzone/publish/ui/model/c;Landroid/content/Context;Lhc/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/ui/model/c;->e:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ldc/m;->a:Ldc/m;

    .line 41
    .line 42
    invoke-virtual {v2, p1, p0, v0, v1}, Ldc/m;->g(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-object v0, p0, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/qzone/publish/ui/model/c;->P:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lhc/b;->C1(Lcom/qzone/publish/ui/model/c;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object p1, Lfe/b;->d:Lfe/b;

    .line 63
    .line 64
    invoke-virtual {p1, p0, p2}, Lfe/b;->c(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {v2, p0}, Ldc/m;->c(Lcom/qzone/publish/ui/model/c;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    sget-object p1, Ldc/i;->a:Ldc/i;

    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p0, p2, v1, v0}, Ldc/i;->k(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object p1, Ldc/i;->a:Ldc/i;

    .line 93
    .line 94
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p0, p2, v0}, Ldc/i;->l(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final B1(Landroid/app/Activity;Lcom/qzone/publish/ui/model/c;Z)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/publish/ui/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzonex/activity/QZonePublishXMoodRealActivity;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/qzone/publish/ui/model/c;->g0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "publishMood | activity="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, " | isNewAlbumx="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " | mClientKey="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " | isMixVideoPic="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "QZPublishX_QZonePublishXPublishMoodViewModel"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    if-eqz p3, :cond_0

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lhc/b;->y1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-direct {p0, p2}, Lhc/b;->A1(Lcom/qzone/publish/ui/model/c;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_1
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3, p1, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L1(Landroid/content/Context;Lcom/qzone/publish/ui/model/c;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->I1(Lcom/qzone/publish/ui/model/c;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZPublishX_QZonePublishXPublishMoodViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

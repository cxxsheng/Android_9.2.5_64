.class public Lfc/ah;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc/ah$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0016\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002J\"\u0010\u0012\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eR\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001f\u00a8\u0006\'"
    }
    d2 = {
        "Lfc/ah;",
        "Lcom/qzone/reborn/base/n;",
        "",
        "errorMsg",
        "",
        "C1",
        "",
        "code",
        "content",
        "A1",
        "getLogTag",
        "albumId",
        "ownerUin",
        "B1",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "users",
        "groups",
        "D1",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "z1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "inviteActionSheetState",
        "m",
        "Ljava/lang/String;",
        "getAlbumId",
        "()Ljava/lang/String;",
        "setAlbumId",
        "(Ljava/lang/String;)V",
        "C",
        "getOwnerUin",
        "setOwnerUin",
        "<init>",
        "()V",
        "D",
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
.field public static final D:Lfc/ah$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfc/ah$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfc/ah$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfc/ah;->D:Lfc/ah$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfc/ah;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfc/ah;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lfc/ah;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private final A1(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const p1, 0x680800b1

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_2
    const/4 p1, 0x5

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final C1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final E1(Lfc/ah;Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lfc/ag;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Lfc/ag;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/ah;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final F1(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/ah;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->result:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->toast:Lcom/tencent/qqnt/kernel/nativeinterface/Toast;

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Toast;->code:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Toast;->content:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "response.toast.content"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lfc/ah;->A1(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->errMs:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lfc/ah;->C1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->errMs:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;->traceId:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "get all album list error, error msg is "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", error traceId is "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v1, 0x0

    .line 69
    aput-object p0, v0, v1

    .line 70
    .line 71
    const-string/jumbo p0, "QZAlbumxAlbumDetailInviteViewModel"

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/ah;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfc/ah;->F1(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;Lfc/ah;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lfc/ah;Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfc/ah;->E1(Lfc/ah;Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "albumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ownerUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfc/ah;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lfc/ah;->C:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public final D1(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "users"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "groups"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "\u65e0\u7f51\u7edc"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lfc/ah;->C1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lfc/ah;->m:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v0, v2

    .line 42
    :goto_1
    if-nez v0, :cond_8

    .line 43
    .line 44
    iget-object v0, p0, Lfc/ah;->C:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    move v1, v2

    .line 55
    :cond_4
    if-eqz v1, :cond_5

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lfc/ah;->m:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->albumId:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lfc/ah;->C:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->receivers:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v1}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->groupList:Ljava/util/ArrayList;

    .line 112
    .line 113
    check-cast p2, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 125
    .line 126
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    new-instance p2, Lfc/af;

    .line 133
    .line 134
    invoke-direct {p2, p0}, Lfc/af;-><init>(Lfc/ah;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/aa;->sendAlbumInvitation(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSendAlbumInvitationCallback;)I

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void

    .line 141
    :cond_8
    :goto_3
    const-string/jumbo p1, "QZAlbumxAlbumDetailInviteViewModel"

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, "albumId or ownerUin null"

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumxAlbumDetailInviteViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfc/ah;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

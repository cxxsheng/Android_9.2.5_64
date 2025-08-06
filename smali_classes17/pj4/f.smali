.class public final Lpj4/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpj4/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004J\u0016\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008J\u0014\u0010\r\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008R\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R \u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lpj4/f;",
        "",
        "",
        "e",
        "Landroidx/lifecycle/LiveData;",
        "",
        "Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;",
        "d",
        "Ljn4/d;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;",
        "listener",
        "",
        "f",
        "g",
        "a",
        "J",
        "mRoomId",
        "b",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;",
        "mLastRsp",
        "Landroidx/lifecycle/MutableLiveData;",
        "c",
        "Landroidx/lifecycle/MutableLiveData;",
        "mCurrentListLiveData",
        "<init>",
        "(J)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lpj4/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpj4/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpj4/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpj4/f;->d:Lpj4/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpj4/f;->a:J

    .line 5
    .line 6
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpj4/f;->c:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic a(Lpj4/f;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lpj4/f;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lpj4/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpj4/f;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lpj4/f;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj4/f;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpj4/f;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpj4/f;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f(Ljn4/d;)V
    .locals 4
    .param p1    # Ljn4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljn4/d<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpj4/f;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;

    .line 3
    .line 4
    iget-wide v0, p0, Lpj4/f;->a:J

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "requesting first page data, roomId:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, ", lastMin:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MicApplyUserRepo_"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lpj4/f$b;

    .line 44
    .line 45
    invoke-direct {v0, p1, p0}, Lpj4/f$b;-><init>(Ljn4/d;Lpj4/f;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Loj4/a;->d:Loj4/a$a;

    .line 49
    .line 50
    iget-wide v1, p0, Lpj4/f;->a:J

    .line 51
    .line 52
    iget-object v3, p0, Lpj4/f;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v3, v0}, Loj4/a$a;->b(JLtrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;Ljn4/d;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(Ljn4/d;)V
    .locals 7
    .param p1    # Ljn4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljn4/d<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpj4/f;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;->has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-wide v2, p0, Lpj4/f;->a:J

    .line 23
    .line 24
    iget-object v4, p0, Lpj4/f;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;->next_score:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo v4, "null"

    .line 42
    .line 43
    .line 44
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "requesting next page data, hasMore:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, ", roomId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", lastMin:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "MicApplyUserRepo_"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lpj4/f;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0, v1}, Ljn4/d;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance v0, Lpj4/f$c;

    .line 100
    .line 101
    invoke-direct {v0, p1, p0}, Lpj4/f$c;-><init>(Ljn4/d;Lpj4/f;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Loj4/a;->d:Loj4/a$a;

    .line 105
    .line 106
    iget-wide v1, p0, Lpj4/f;->a:J

    .line 107
    .line 108
    iget-object v3, p0, Lpj4/f;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2, v3, v0}, Loj4/a$a;->b(JLtrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingListRsp;Ljn4/d;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

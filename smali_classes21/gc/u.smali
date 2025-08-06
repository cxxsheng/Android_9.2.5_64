.class public final Lgc/u;
.super Li9/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li9/b<",
        "Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005J\u001e\u0010\n\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005R(\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgc/u;",
        "Li9/b;",
        "Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;",
        "Lta/f;",
        "requestBean",
        "Lcom/qzone/reborn/base/n$a;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
        "dataCallback",
        "",
        "B1",
        "E1",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lta/c;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "getCommentInfo",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setCommentInfo",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "commentInfo",
        "<init>",
        "()V",
        "m",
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
.field public static final m:Lgc/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lta/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgc/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgc/u;->m:Lgc/u$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li9/b;-><init>()V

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
    iput-object v0, p0, Lgc/u;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A1(JLcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgc/u;->F1(JLcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final C1(JLcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lec/c;->a:Lec/c;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sub-long/2addr v1, p0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;->result:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    :goto_0
    const-string/jumbo p1, "doLike"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, v2, p0}, Lec/c;->e(Ljava/lang/String;JI)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;->result:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p1, p0

    .line 37
    :goto_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;->errMs:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v0, p0

    .line 43
    :goto_2
    if-eqz p3, :cond_3

    .line 44
    .line 45
    iget-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;->traceId:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "doPraiseRequest result: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", error msg: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", trace id:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "QZAlbumxLayerOperateViewModel"

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lgc/s;

    .line 95
    .line 96
    invoke-direct {p1, p3, p2}, Lgc/s;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;Lcom/qzone/reborn/base/n$a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final D1(Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;Lcom/qzone/reborn/base/n$a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;->result:I

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;->result:I

    .line 19
    .line 20
    int-to-long v3, p0

    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v1, p1

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;->result:I

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    :goto_0
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;->errMs:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    :goto_1
    invoke-interface {p1, v0, v1, p0}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-void
.end method

.method private static final F1(JLcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lec/c;->a:Lec/c;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sub-long/2addr v1, p0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;->result:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    :goto_0
    const-string/jumbo p1, "unLike"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, v2, p0}, Lec/c;->e(Ljava/lang/String;JI)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;->result:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p1, p0

    .line 37
    :goto_1
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;->errMs:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v0, p0

    .line 43
    :goto_2
    if-eqz p3, :cond_3

    .line 44
    .line 45
    iget-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;->traceId:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "doUnPraiseRequest result: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", error msg: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", trace id:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo p1, "QZAlbumxLayerOperateViewModel"

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lgc/t;

    .line 95
    .line 96
    invoke-direct {p1, p3, p2}, Lgc/t;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;Lcom/qzone/reborn/base/n$a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private static final G1(Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;Lcom/qzone/reborn/base/n$a;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;->result:I

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;->result:I

    .line 19
    .line 20
    int-to-long v3, p0

    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v1, p1

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;->result:I

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    :goto_0
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;->errMs:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    :goto_1
    invoke-interface {p1, v0, v1, p0}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-void
.end method

.method public static synthetic x1(JLcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgc/u;->C1(JLcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgc/u;->D1(Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;Lcom/qzone/reborn/base/n$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgc/u;->G1(Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeRsp;Lcom/qzone/reborn/base/n$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B1(Lta/f;Lcom/qzone/reborn/base/n$a;)V
    .locals 4
    .param p1    # Lta/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/f;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lta/f;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;->albumId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lta/f;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;->mediaId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 31
    .line 32
    invoke-virtual {p1}, Lta/f;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance v3, Lgc/r;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2, p2}, Lgc/r;-><init>(JLcom/qzone/reborn/base/n$a;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, v3}, Lcom/tencent/qqnt/kernel/api/aa;->doLike(Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDoLikeCallback;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final E1(Lta/f;Lcom/qzone/reborn/base/n$a;)V
    .locals 4
    .param p1    # Lta/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/f;",
            "Lcom/qzone/reborn/base/n$a<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLike;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "requestBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lta/f;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;->albumId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lta/f;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;->mediaId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 31
    .line 32
    invoke-virtual {p1}, Lta/f;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    new-instance v3, Lgc/q;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2, p2}, Lgc/q;-><init>(JLcom/qzone/reborn/base/n$a;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, v3}, Lcom/tencent/qqnt/kernel/api/aa;->unLike(Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUnLikeCallback;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

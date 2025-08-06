.class public Lfc/u;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc/u$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 .2\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J0\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u0016\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012J$\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0015J.\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002R\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R(\u0010+\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u00060"
    }
    d2 = {
        "Lfc/u;",
        "Lcom/qzone/reborn/base/n;",
        "",
        "errorMsg",
        "",
        "O1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StShare;",
        "share",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
        "albumInfo",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
        "Lkotlin/collections/ArrayList;",
        "medias",
        "L1",
        "J1",
        "getLogTag",
        "albumId",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "albumOwner",
        "G1",
        "",
        "addUsers",
        "Q1",
        "coverUrl",
        "reason",
        "C1",
        "",
        "i",
        "Z",
        "M1",
        "()Z",
        "setLoadingFinish",
        "(Z)V",
        "isLoadingFinish",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lpa/c;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "F1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setRspData",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "rspData",
        "<init>",
        "()V",
        "C",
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
.field public static final C:Lfc/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private i:Z

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lpa/c;",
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
    new-instance v0, Lfc/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfc/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfc/u;->C:Lfc/u$a;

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
    iput-object v0, p0, Lfc/u;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic A1(JLfc/u;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfc/u;->H1(JLfc/u;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;Lfc/u;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfc/u;->E1(Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;Lfc/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final D1(JLfc/u;Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    iget v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;->result:I

    .line 10
    .line 11
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;->errMs:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;->traceId:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "forwardAlbumToQzone result: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " error msg is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", error traceId is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "QZAlbumxAlbumDetailShareViewModel"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lec/c;->a:Lec/c;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    sub-long/2addr v1, p0

    .line 64
    iget p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;->result:I

    .line 65
    .line 66
    const-string/jumbo p1, "forwardAlbumToQzone"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, v1, v2, p0}, Lec/c;->e(Ljava/lang/String;JI)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lfc/s;

    .line 77
    .line 78
    invoke-direct {p1, p3, p2}, Lfc/s;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;Lfc/u;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final E1(Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;Lfc/u;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;->result:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-direct {p1}, Lfc/u;->J1()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x68080109

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Lfc/u;->O1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private static final H1(JLfc/u;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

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
    iget p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->result:I

    .line 15
    .line 16
    const-string/jumbo p1, "getShareInfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2, p0}, Lec/c;->e(Ljava/lang/String;JI)V

    .line 20
    .line 21
    .line 22
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    new-array v0, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->result:I

    .line 28
    .line 29
    iget-object v2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->errMs:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->traceId:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "get share info result: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " error msg is "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", error traceId is "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    const-string/jumbo v1, "QZAlbumxAlbumDetailShareViewModel"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean p1, p2, Lfc/u;->i:Z

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lfc/t;

    .line 85
    .line 86
    invoke-direct {p1, p3, p2}, Lfc/t;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;Lfc/u;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static final I1(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;Lfc/u;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->result:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->share:Lcom/tencent/qqnt/kernel/nativeinterface/StShare;

    .line 12
    .line 13
    const-string/jumbo v1, "response.share"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->album:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 20
    .line 21
    const-string/jumbo v2, "response.album"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->medias:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string/jumbo v2, "response.medias"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0, v1, p0}, Lfc/u;->L1(Lcom/tencent/qqnt/kernel/nativeinterface/StShare;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->errMs:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lfc/u;->O1(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lfc/u;->m:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Lpa/c;

    .line 47
    .line 48
    invoke-direct {v0}, Lpa/c;-><init>()V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;->result:I

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lpa/c;->f(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private final J1()V
    .locals 2

    .line 1
    const v0, 0x6808010a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final L1(Lcom/tencent/qqnt/kernel/nativeinterface/StShare;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StShare;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lpa/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lpa/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lxa/a;->s(Lcom/tencent/qqnt/kernel/nativeinterface/StShare;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lpa/c;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStShare;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lyh/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lpa/c;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 35
    .line 36
    invoke-virtual {v0}, Lpa/c;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p2}, Lyh/h;->b(Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lfc/u;->m:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final O1(Ljava/lang/String;)V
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

.method private static final R1(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsRsp;)V
    .locals 6

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsRsp;->result:I

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsRsp;->errMs:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsRsp;->traceId:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "permissionBreak result: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " error msg is "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", error traceId is "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object p0, v1, v2

    .line 50
    .line 51
    const-string/jumbo p0, "QZAlbumxAlbumDetailShareViewModel"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic x1(JLfc/u;Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfc/u;->D1(JLfc/u;Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;Lfc/u;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfc/u;->I1(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoRsp;Lfc/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lfc/u;->R1(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C1(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-nez v2, :cond_8

    .line 16
    .line 17
    if-eqz p2, :cond_8

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v2, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    :goto_2
    move v2, v1

    .line 35
    :goto_3
    if-eqz v2, :cond_4

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;->albumId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 54
    .line 55
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    if-nez p3, :cond_5

    .line 59
    .line 60
    move-object p3, p1

    .line 61
    :cond_5
    iput-object p3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;->coverUrl:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p4, :cond_6

    .line 64
    .line 65
    move-object p4, p1

    .line 66
    :cond_6
    iput-object p4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;->reason:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 69
    .line 70
    iput-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    new-instance p2, Lfc/q;

    .line 79
    .line 80
    invoke-direct {p2, v0, v1, p0}, Lfc/q;-><init>(JLfc/u;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqnt/kernel/api/aa;->forwardAlbumToQzone(Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceForwardAlbumToQzoneCallback;)I

    .line 84
    .line 85
    .line 86
    :cond_7
    return-void

    .line 87
    :cond_8
    :goto_4
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 88
    .line 89
    new-array p2, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo p3, "forwardAlbumToQzone albumid or albumOwner error"

    .line 92
    .line 93
    .line 94
    aput-object p3, p2, v0

    .line 95
    .line 96
    const-string/jumbo p3, "QZAlbumxAlbumDetailShareViewModel"

    .line 97
    .line 98
    .line 99
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lpa/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfc/u;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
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
    const-string/jumbo v0, "albumOwner"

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
    invoke-direct {p0, p1}, Lfc/u;->O1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/ShareScene;->KSHARESCENEALBUM:Lcom/tencent/qqnt/kernel/nativeinterface/ShareScene;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;->scene:I

    .line 42
    .line 43
    iput-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;->albumId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;->owner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 50
    .line 51
    iget-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 52
    .line 53
    iput-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance p2, Lfc/r;

    .line 62
    .line 63
    invoke-direct {p2, v0, v1, p0}, Lfc/r;-><init>(JLfc/u;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v2, p2}, Lcom/tencent/qqnt/kernel/api/aa;->getShareInfo(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetShareInfoCallback;)I

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final M1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfc/u;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Q1(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "albumId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "albumOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "addUsers"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "\u65e0\u7f51\u7edc"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lfc/u;->O1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;->albumId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 44
    .line 45
    check-cast p3, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 62
    .line 63
    iget-object p3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;->addUsers:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {p2}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;->requestTimeLine:Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    iput-wide p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RequestTimelineInfo;->requestInvokeTime:J

    .line 80
    .line 81
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/i;->b()Lcom/tencent/qqnt/kernel/api/aa;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p2, Lfc/p;

    .line 88
    .line 89
    invoke-direct {p2}, Lfc/p;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/aa;->addAlbumPermissions(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddAlbumPermissionsCallback;)I

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumxAlbumDetailShareViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

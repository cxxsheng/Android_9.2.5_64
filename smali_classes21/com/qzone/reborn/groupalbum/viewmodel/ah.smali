.class public final Lcom/qzone/reborn/groupalbum/viewmodel/ah;
.super Lcom/qzone/reborn/base/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/viewmodel/ah$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0008\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0006J\u0006\u0010\u000b\u001a\u00020\u0002J\u0006\u0010\r\u001a\u00020\u000cR\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R(\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u000fR\u0016\u0010\"\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/viewmodel/ah;",
        "Lcom/qzone/reborn/base/n;",
        "",
        "getLogTag",
        "Landroid/content/Intent;",
        "intent",
        "",
        "G1",
        "H1",
        "J1",
        "A1",
        "F1",
        "",
        "E1",
        "i",
        "Ljava/lang/String;",
        "C1",
        "()Ljava/lang/String;",
        "setGroupId",
        "(Ljava/lang/String;)V",
        "groupId",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "D1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "setMBannerInfo",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "mBannerInfo",
        "C",
        "privacyPolicyContent",
        "D",
        "Z",
        "needConfirmPrivacyPolicy",
        "<init>",
        "()V",
        "E",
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
.field public static final E:Lcom/qzone/reborn/groupalbum/viewmodel/ah$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;",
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
    new-instance v0, Lcom/qzone/reborn/groupalbum/viewmodel/ah$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/viewmodel/ah$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->E:Lcom/qzone/reborn/groupalbum/viewmodel/ah$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->i:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->m:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private static final B1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;IILjava/lang/String;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "confirmPrivacyPolicy  seq:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", result:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", errMsg:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final I1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->result:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "requestBannerAndNotice  response:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->privacyPolicyContent:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "response.privacyPolicyContent"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->C:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->needConfirmPrivacyPolicy:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->D:Z

    .line 54
    .line 55
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->m:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->bannerInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;

    .line 58
    .line 59
    const-string/jumbo v0, "response.bannerInfo"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lyh/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->getLogTag()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->result:I

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;->errMsg:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "getBannerAndNotice result "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, " err: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private static final L1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;IILjava/lang/String;)V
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
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "requestCloseBanner  seq:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", result:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", errMsg:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic x1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->L1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->I1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->B1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmPrivacyPolicyReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmPrivacyPolicyReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmPrivacyPolicyReq;->busiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;

    .line 7
    .line 8
    const/16 v2, 0x3e9

    .line 9
    .line 10
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;->busiType:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;->ownerId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/qzone/reborn/groupalbum/viewmodel/ag;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/ag;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/ah;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/g;->confirmPrivacyPolicyReq(Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmPrivacyPolicyReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final C1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1(Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumMainPageInitBean;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v3

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->i:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "groupid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo v0, "intent.getStringExtra(Gr\u2026stant.KEY_GROUP_ID) ?: \"\""

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, p1

    .line 64
    :goto_1
    iput-object v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->i:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final H1()V
    .locals 3

    .line 1
    const-string/jumbo v0, "GroupAlbumBannerNoticeViewModelrequestBannerAndNotice"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1f4

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/util/e;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeReq;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeReq;->busiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;

    .line 19
    .line 20
    const/16 v2, 0x3e9

    .line 21
    .line 22
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;->busiType:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;->ownerId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lcom/qzone/reborn/groupalbum/viewmodel/ae;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/ae;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/ah;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/g;->getBannerAndNotice(Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetBannerAndNoticeCallback;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final J1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CloseBannerReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CloseBannerReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CloseBannerReq;->busiInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;

    .line 7
    .line 8
    const/16 v2, 0x3e9

    .line 9
    .line 10
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;->busiType:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BusiInfo;->ownerId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/qzone/reborn/groupalbum/viewmodel/af;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/af;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/ah;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/g;->closeBanner(Lcom/tencent/qqnt/kernel/nativeinterface/CloseBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GroupAlbumBannerNoticeViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.class public final Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ6\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J2\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;",
        "",
        "",
        "success",
        "",
        "url",
        "Lkotlin/Function2;",
        "",
        "cb",
        "c",
        "path",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "e",
        "<init>",
        "()V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->a:Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil;->c(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "final upload result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", with url = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ZPlanFriendImageProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/zplan/friend/p;

    .line 40
    .line 41
    invoke-direct {v1, p3, p1, p2}, Lcom/tencent/mobileqq/zplan/friend/p;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cb"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 20
    .line 21
    const-string/jumbo v1, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "app.getRuntimeService(IT\u2026ava, ProcessConstant.ALL)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$uploadUserImage$uploadHandler$1;-><init>(Lcom/tencent/mobileqq/transfile/api/ITransFileController;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zplan/friend/ZPlanFriendImageUtil$a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    new-array p3, p2, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v2, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v2, p3, v3

    .line 53
    .line 54
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 61
    .line 62
    invoke-direct {p3}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-boolean p2, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 66
    .line 67
    iput-object p1, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    iput-wide p1, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 74
    .line 75
    const/16 p1, 0x45

    .line 76
    .line 77
    iput p1, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "test_"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ".jpeg"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 131
    .line 132
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

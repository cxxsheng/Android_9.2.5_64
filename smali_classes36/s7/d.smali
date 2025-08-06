.class public Ls7/d;
.super Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0016\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R*\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Ls7/d;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;",
        "",
        "genBizExtInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
        "task",
        "",
        "d",
        "",
        "getLogTag",
        "",
        "Lqzone/StoragePhotoSdkCommon$ImgInfo;",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "setImageInfos",
        "(Ljava/util/List;)V",
        "imageInfos",
        "e",
        "Ljava/lang/String;",
        "getClientKey",
        "()Ljava/lang/String;",
        "c",
        "(Ljava/lang/String;)V",
        "clientKey",
        "filePath",
        "<init>",
        "f",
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
.field public static final f:Ls7/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqzone/StoragePhotoSdkCommon$ImgInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls7/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls7/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls7/d;->f:Ls7/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Ls7/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/d;->e(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Ls7/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Ls7/d;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$task"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->rspExtInfo:[B

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    new-instance v2, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadRspExtInfo;

    .line 17
    .line 18
    invoke-direct {v2}, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadRspExtInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadRspExtInfo;

    .line 26
    .line 27
    iget-object v2, v0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadRspExtInfo;->img_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p1, Ls7/d;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p1}, Ls7/d;->getLogTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadRspExtInfo;->img_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "taskDidFinishUpload type=image, taskId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ",imageInfo size="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {p1}, Ls7/d;->getLogTag()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->taskId:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "taskDidFinishUpload type=image, parse PhotoDataUploadRspExtInfo error\uff0ctaskId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p0, ", exception:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object p0, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->UPLOADED:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setState(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqzone/StoragePhotoSdkCommon$ImgInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ls7/d;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ls7/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileType;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadFileType;->getKlass()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileClass;->KFILECLASSPICTURE:Lcom/tencent/qqnt/kernel/nativeinterface/FileClass;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ls7/c;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0}, Ls7/c;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;Ls7/d;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnAsyncDisplayThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public genBizExtInfo()[B
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getModel()Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lr7/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lr7/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-array v0, v1, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->batch_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->getBatchID()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->album_type_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lr7/b;->b()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->batch_upload_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->getUploadTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->batch_upload_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getFileList()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->batch_cur_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->indexInPublishModel()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->indexInPublishModel()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->env:Lqzone/StoragePhotoSdkCommon$EnvInfo;

    .line 80
    .line 81
    sget-object v1, Lp7/a;->a:Lp7/a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lp7/a;->b()Lqzone/StoragePhotoSdkCommon$EnvInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->distinct_use:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    const/16 v3, 0x37df

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->exif_info:Lqzone/StorageNTSdkExtInfo$ExifInfo;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFilePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Lp7/a;->c(Ljava/lang/String;)Lqzone/StorageNTSdkExtInfo$ExifInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ls7/d;->e:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, v2, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->common_ext_info:Lqzone/StorageNTSdkExtInfo$CommonExtensionInfo;

    .line 115
    .line 116
    new-instance v1, Lqzone/StorageNTSdkExtInfo$CommonExtensionInfo;

    .line 117
    .line 118
    invoke-direct {v1}, Lqzone/StorageNTSdkExtInfo$CommonExtensionInfo;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, Lqzone/StorageNTSdkExtInfo$CommonExtensionInfo;->mobile_fakefeeds_clientkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    iget-object v4, p0, Ls7/d;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "photoExtendInfo.toByteArray()"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProPicCommentNTPublishImage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic updateFileAfterUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls7/d;->d(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public file_download_req_params:Ltencent/im/oidb/cloud_print/cloud_print$QQFileDownloadReqParams;

.field public final file_scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public mini_program_info:Ltencent/im/oidb/cloud_print/cloud_print$QQMiniProgramInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "file_scene_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "file_download_req_params"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "mini_program_info"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v0, v5

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const-class v3, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyReq;

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cloud_print/cloud_print$QQMiniProgramInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cloud_print/cloud_print$QQMiniProgramInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyReq;->mini_program_info:Ltencent/im/oidb/cloud_print/cloud_print$QQMiniProgramInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyReq;->file_scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cloud_print/cloud_print$QQFileDownloadReqParams;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cloud_print/cloud_print$QQFileDownloadReqParams;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cloud_print/cloud_print$GetFileDownloadKeyReq;->file_download_req_params:Ltencent/im/oidb/cloud_print/cloud_print$QQFileDownloadReqParams;

    .line 24
    .line 25
    return-void
.end method

.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final DELETE_COMPLETELY_FIELD_NUMBER:I = 0x3

.field public static final DIR_LIST_FIELD_NUMBER:I = 0x1

.field public static final FILE_LIST_FIELD_NUMBER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final delete_completely:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final dir_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleDirItem;",
            ">;"
        }
    .end annotation
.end field

.field public final file_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    const-string/jumbo v2, "file_list"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "delete_completely"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "dir_list"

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
    const/4 v3, 0x1

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleDirItem;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;->dir_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;->file_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgReq;->delete_completely:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    return-void
.end method

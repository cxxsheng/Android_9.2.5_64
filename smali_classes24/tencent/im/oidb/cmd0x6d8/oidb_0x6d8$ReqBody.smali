.class public final Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public file_info_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;

.field public file_list_info_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;

.field public file_preview_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;

.field public group_file_cnt_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;

.field public group_space_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "group_space_req"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "file_preview_req"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "file_info_req"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "file_list_info_req"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "group_file_cnt_req"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->file_info_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileInfoReqBody;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->file_list_info_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListReqBody;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->group_file_cnt_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileCountReqBody;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->group_space_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetSpaceReqBody;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$ReqBody;->file_preview_req:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFilePreviewReqBody;

    .line 38
    .line 39
    return-void
.end method

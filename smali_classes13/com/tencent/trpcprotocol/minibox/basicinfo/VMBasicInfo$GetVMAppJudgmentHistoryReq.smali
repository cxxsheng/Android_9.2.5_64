.class public final Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppJudgmentHistoryReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppJudgmentHistoryReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public app_context:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppLaunchContext;

.field public final page_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final page_size:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "page_size"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "page_index"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "app_context"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v3, v0, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v5, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const-class v3, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppJudgmentHistoryReq;

    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppJudgmentHistoryReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppLaunchContext;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppLaunchContext;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppJudgmentHistoryReq;->app_context:Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppLaunchContext;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppJudgmentHistoryReq;->page_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetVMAppJudgmentHistoryReq;->page_index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    return-void
.end method

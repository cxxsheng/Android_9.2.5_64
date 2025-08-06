.class public final Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public ad:Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$AdInfo;

.field public final ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final is_shared_plan:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public time_ctl:Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$AdTimeCtl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "time_ctl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ext"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ad"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "is_shared_plan"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    aput-object v5, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-class v3, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdRsp;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x31a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$AdInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$AdInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdRsp;->ad:Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$AdInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdRsp;->is_shared_plan:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$AdTimeCtl;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$AdTimeCtl;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdRsp;->time_ctl:Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$AdTimeCtl;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdRsp;->ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    return-void
.end method

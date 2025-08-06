.class public final Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final interactive_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public option:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

.field public param:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

.field public final sign:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "option"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "sign"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "interactive_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "param"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->interactive_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->param:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveParam;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->option:Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$InteractiveOption;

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
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$SendInteractiveReq;->sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    return-void
.end method

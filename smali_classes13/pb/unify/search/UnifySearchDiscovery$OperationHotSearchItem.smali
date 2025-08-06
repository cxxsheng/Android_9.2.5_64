.class public final Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final hot_search_text_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public icons:Lpb/unify/search/UnifySearchDiscovery$HotSearchIcon;

.field public final is_manual_operation:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public jump_link:Lpb/unify/search/UnifySearchDiscovery$JumpLink;

.field public final reportData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final serial_num_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final word:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "word"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "icons"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "serial_num_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "jump_link"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "reportData"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "is_manual_operation"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "hot_search_text_id"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;->word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lpb/unify/search/UnifySearchDiscovery$HotSearchIcon;

    .line 14
    .line 15
    invoke-direct {v1}, Lpb/unify/search/UnifySearchDiscovery$HotSearchIcon;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;->icons:Lpb/unify/search/UnifySearchDiscovery$HotSearchIcon;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;->serial_num_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    new-instance v1, Lpb/unify/search/UnifySearchDiscovery$JumpLink;

    .line 27
    .line 28
    invoke-direct {v1}, Lpb/unify/search/UnifySearchDiscovery$JumpLink;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;->jump_link:Lpb/unify/search/UnifySearchDiscovery$JumpLink;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;->reportData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;->is_manual_operation:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearchItem;->hot_search_text_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    return-void
.end method

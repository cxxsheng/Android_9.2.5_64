.class public final Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45$MarkdownStyle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;",
        ">;"
    }
.end annotation


# static fields
.field public static final MdExtType_DEFAULT:I = 0x0

.field public static final MdExtType_Flash_Transfer:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_markdown:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_md_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final md_ext_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final md_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final process_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public style:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45$MarkdownStyle;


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
    const-string/jumbo v2, "bytes_markdown"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bytes_token"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "style"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "process_msg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "md_summary"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "md_ext_type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "bytes_md_ext"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    aput-object v3, v0, v5

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v6, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    aput-object v3, v0, v5

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    aput-object v3, v0, v5

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v0, v5

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const-class v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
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
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;->bytes_markdown:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;->bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    new-instance v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45$MarkdownStyle;

    .line 19
    .line 20
    invoke-direct {v1}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45$MarkdownStyle;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;->style:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45$MarkdownStyle;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;->process_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;->md_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;->md_ext_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype45;->bytes_md_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    return-void
.end method

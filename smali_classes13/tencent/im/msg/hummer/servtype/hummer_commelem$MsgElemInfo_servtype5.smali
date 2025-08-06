.class public final Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final author:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final comment_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cover:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final summary:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final vid:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "vid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "cover"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "title"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "summary"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "createTime"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "comment_content"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "author"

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
    const/4 v4, 0x1

    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    aput-object v3, v0, v4

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x4

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x5

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x28
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;->vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;->cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;->title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;->summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;->comment_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype5;->author:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    return-void
.end method

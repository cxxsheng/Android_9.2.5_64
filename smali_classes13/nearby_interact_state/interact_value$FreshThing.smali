.class public final Lnearby_interact_state/interact_value$FreshThing;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lnearby_interact_state/interact_value$FreshThing;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_content_2:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_content_3:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_fresh_thing_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bytes_fresh_thing_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public fresh_comment:Lappoint/define/appoint_define$FeedComment;

.field public fresh_thing_info:Lappoint/define/appoint_define$RichText;

.field public final uint32_color_2_row:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_color_3_row:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_fresh_thing_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_fresh_thing_comment_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_content_2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fresh_comment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_content_3"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "fresh_thing_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_color_2_row"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_color_3_row"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    aput-object v6, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v6, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v6, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const-class v3, Lnearby_interact_state/interact_value$FreshThing;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lnearby_interact_state/interact_value$FreshThing;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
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
    iput-object v1, p0, Lnearby_interact_state/interact_value$FreshThing;->bytes_fresh_thing_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lnearby_interact_state/interact_value$FreshThing;->bytes_fresh_thing_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lnearby_interact_state/interact_value$FreshThing;->bytes_content_2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    new-instance v1, Lappoint/define/appoint_define$FeedComment;

    .line 28
    .line 29
    invoke-direct {v1}, Lappoint/define/appoint_define$FeedComment;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lnearby_interact_state/interact_value$FreshThing;->fresh_comment:Lappoint/define/appoint_define$FeedComment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lnearby_interact_state/interact_value$FreshThing;->bytes_content_3:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    new-instance v0, Lappoint/define/appoint_define$RichText;

    .line 41
    .line 42
    invoke-direct {v0}, Lappoint/define/appoint_define$RichText;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lnearby_interact_state/interact_value$FreshThing;->fresh_thing_info:Lappoint/define/appoint_define$RichText;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lnearby_interact_state/interact_value$FreshThing;->uint32_color_2_row:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lnearby_interact_state/interact_value$FreshThing;->uint32_color_3_row:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    return-void
.end method

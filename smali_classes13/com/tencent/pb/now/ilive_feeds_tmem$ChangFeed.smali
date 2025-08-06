.class public final Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final chang:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/ilive_feeds_tmem$Chang;",
            ">;"
        }
    .end annotation
.end field

.field public final desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final hight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public replay:Lcom/tencent/pb/now/ilive_feeds_tmem$Chang;

.field public final roomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final short_video_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final view_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final width:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "chang"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pic_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "vid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "width"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "hight"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "replay"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "desc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "short_video_num"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "roomid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "view_num"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    aput-object v3, v0, v6

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    aput-object v3, v0, v6

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    aput-object v4, v0, v6

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    aput-object v4, v0, v6

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    aput-object v5, v0, v6

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-class v3, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/pb/now/ilive_feeds_tmem$Chang;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->chang:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->vid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->hight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/pb/now/ilive_feeds_tmem$Chang;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/pb/now/ilive_feeds_tmem$Chang;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->replay:Lcom/tencent/pb/now/ilive_feeds_tmem$Chang;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->short_video_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->roomid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;->view_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    return-void
.end method

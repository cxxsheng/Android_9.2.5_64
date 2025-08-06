.class public final Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final singer_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VipMusicBox$ProfileSingerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final song_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final song_name:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "song_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "song_name"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "album_name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "singer_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "pic"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "duration"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput-object v4, v0, v5

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aput-object v4, v0, v5

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v6, v0, v5

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const-class v3, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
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
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->song_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->song_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->album_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileSingerInfo;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->singer_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VipMusicBox$ProfileMusicInfo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    return-void
.end method

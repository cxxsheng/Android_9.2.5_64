.class public final Lqzone/QZoneBaseMeta$StComment;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseMeta$StComment;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StRichMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public like:Lqzone/QZoneBaseMeta$StLike;

.field public final media_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final reply_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final replys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StReply;",
            ">;"
        }
    .end annotation
.end field

.field public final time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public user:Lqzone/QZoneBaseMeta$StUser;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "user"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "content"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "replys"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "reply_num"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "client_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "media_items"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "like"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v6, 0x3

    .line 61
    aput-object v3, v0, v6

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    aput-object v5, v0, v6

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    aput-object v3, v0, v6

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const-class v3, Lqzone/QZoneBaseMeta$StComment;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lqzone/QZoneBaseMeta$StComment;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lqzone/QZoneBaseMeta$StUser;

    .line 14
    .line 15
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StUser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StComment;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 19
    .line 20
    const-class v1, Lqzone/QZoneBaseMeta$StRichMsg;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StComment;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    const-class v3, Lqzone/QZoneBaseMeta$StReply;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StComment;->replys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StComment;->reply_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StComment;->client_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    const-class v0, Lqzone/QZoneBaseMeta$StMedia;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StComment;->media_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    new-instance v0, Lqzone/QZoneBaseMeta$StLike;

    .line 65
    .line 66
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StLike;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StComment;->like:Lqzone/QZoneBaseMeta$StLike;

    .line 70
    .line 71
    return-void
.end method

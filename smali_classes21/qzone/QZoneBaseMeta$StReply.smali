.class public final Lqzone/QZoneBaseMeta$StReply;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseMeta$StReply;",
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

.field public target_user:Lqzone/QZoneBaseMeta$StUser;

.field public final time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public user:Lqzone/QZoneBaseMeta$StUser;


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
    const-string/jumbo v2, "id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "user"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "content"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "time"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "client_key"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "target_user"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "like"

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
    aput-object v5, v0, v3

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v6, 0x3

    .line 54
    aput-object v3, v0, v6

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const-class v3, Lqzone/QZoneBaseMeta$StReply;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lqzone/QZoneBaseMeta$StReply;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lqzone/QZoneBaseMeta$StUser;

    .line 14
    .line 15
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StUser;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StReply;->user:Lqzone/QZoneBaseMeta$StUser;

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
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StReply;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StReply;->client_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    new-instance v0, Lqzone/QZoneBaseMeta$StUser;

    .line 43
    .line 44
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StUser;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StReply;->target_user:Lqzone/QZoneBaseMeta$StUser;

    .line 48
    .line 49
    new-instance v0, Lqzone/QZoneBaseMeta$StLike;

    .line 50
    .line 51
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StLike;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StReply;->like:Lqzone/QZoneBaseMeta$StLike;

    .line 55
    .line 56
    return-void
.end method

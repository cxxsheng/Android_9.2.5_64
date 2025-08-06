.class public final Lqzonemoment/QZMomentMeta$StShare;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzonemoment/QZMomentMeta$StShare;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public author:Lqzonemoment/QZMomentMeta$StUser;

.field public cover:Lqzonemoment/QZMomentMeta$StImage;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzonemoment/QZMomentMeta$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public poster:Lqzonemoment/QZMomentMeta$StUser;

.field public final shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "desc"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "author"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "poster"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "cover"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "shareCardInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "images"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "feed_id"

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
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-class v3, Lqzonemoment/QZMomentMeta$StShare;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lqzonemoment/QZMomentMeta$StShare;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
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
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StShare;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StShare;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StShare;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    new-instance v1, Lqzonemoment/QZMomentMeta$StUser;

    .line 26
    .line 27
    invoke-direct {v1}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StShare;->author:Lqzonemoment/QZMomentMeta$StUser;

    .line 31
    .line 32
    new-instance v1, Lqzonemoment/QZMomentMeta$StUser;

    .line 33
    .line 34
    invoke-direct {v1}, Lqzonemoment/QZMomentMeta$StUser;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StShare;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 38
    .line 39
    new-instance v1, Lqzonemoment/QZMomentMeta$StImage;

    .line 40
    .line 41
    invoke-direct {v1}, Lqzonemoment/QZMomentMeta$StImage;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StShare;->cover:Lqzonemoment/QZMomentMeta$StImage;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StShare;->shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const-class v1, Lqzonemoment/QZMomentMeta$StImage;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lqzonemoment/QZMomentMeta$StShare;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StShare;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    return-void
.end method

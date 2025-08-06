.class public final Lqzone/QZoneBaseMeta$StShare;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseMeta$StShare;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public ark:Lqzone/QZoneBaseMeta$ShareToArk;

.field public outside:Lqzone/QZoneBaseMeta$ShareOutside;

.field public qzone:Lqzone/QZoneBaseMeta$ShareToQzone;

.field public final share_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final summary:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "qzone"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ark"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "outside"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "title"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "summary"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "share_key"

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
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Lqzone/QZoneBaseMeta$StShare;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lqzone/QZoneBaseMeta$StShare;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QZoneBaseMeta$ShareToQzone;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$ShareToQzone;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StShare;->qzone:Lqzone/QZoneBaseMeta$ShareToQzone;

    .line 10
    .line 11
    new-instance v0, Lqzone/QZoneBaseMeta$ShareToArk;

    .line 12
    .line 13
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$ShareToArk;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StShare;->ark:Lqzone/QZoneBaseMeta$ShareToArk;

    .line 17
    .line 18
    new-instance v0, Lqzone/QZoneBaseMeta$ShareOutside;

    .line 19
    .line 20
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$ShareOutside;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StShare;->outside:Lqzone/QZoneBaseMeta$ShareOutside;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StShare;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StShare;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StShare;->share_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    return-void
.end method

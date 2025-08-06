.class public final Ltencent/gdt/access$AdvFeedPos;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/access;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdvFeedPos"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/access$AdvFeedPos;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public adv_info:Ltencent/gdt/access$AdvInfo;

.field public feed_info:Ltencent/gdt/access$FeedInfo;

.field public final feed_model:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final index:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_updated:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public reddot_info:Ltencent/gdt/access$ReddotInfo;

.field public final support_interaction:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "index"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "feed_model"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "support_interaction"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "feed_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "reddot_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "adv_info"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "is_updated"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v5, v0, v4

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    aput-object v5, v0, v4

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    aput-object v5, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const-class v3, Ltencent/gdt/access$AdvFeedPos;

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Ltencent/gdt/access$AdvFeedPos;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/gdt/access$AdvFeedPos;->index:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/gdt/access$AdvFeedPos;->feed_model:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/gdt/access$AdvFeedPos;->support_interaction:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    new-instance v1, Ltencent/gdt/access$FeedInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Ltencent/gdt/access$FeedInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ltencent/gdt/access$AdvFeedPos;->feed_info:Ltencent/gdt/access$FeedInfo;

    .line 31
    .line 32
    new-instance v1, Ltencent/gdt/access$ReddotInfo;

    .line 33
    .line 34
    invoke-direct {v1}, Ltencent/gdt/access$ReddotInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ltencent/gdt/access$AdvFeedPos;->reddot_info:Ltencent/gdt/access$ReddotInfo;

    .line 38
    .line 39
    new-instance v1, Ltencent/gdt/access$AdvInfo;

    .line 40
    .line 41
    invoke-direct {v1}, Ltencent/gdt/access$AdvInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ltencent/gdt/access$AdvFeedPos;->adv_info:Ltencent/gdt/access$AdvInfo;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/gdt/access$AdvFeedPos;->is_updated:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    return-void
.end method

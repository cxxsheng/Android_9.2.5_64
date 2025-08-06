.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PathMark"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_msg_move_points:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_path_content_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_path_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_path_totle_content_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_path_totle_content_count"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_path_content_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_msg_move_points"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_path_id"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v3, v0, v4

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$MarkPoint;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;->rpt_msg_move_points:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;->uint32_path_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;->uint32_path_totle_content_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ScreenShareMark$PathMark;->uint32_path_content_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    return-void
.end method

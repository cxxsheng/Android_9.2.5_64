.class public final Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final height:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final showRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final visible:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "height"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "visible"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "icon"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "text"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "url"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x3

    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-class v3, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;

    .line 54
    .line 55
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x25
        0x28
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->visible:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->showRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public equalsTo(Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    cmpl-float v0, v0, v1

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->visible:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qlive/trpc_room_global_config/trpc_room_global_config/trpcRoomGlobalConfig$BottomItem;->visible:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne v0, p1, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_0
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.class public final Lcom/tencent/filament/zplan/scene/xwconnect/data/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/data/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/e$a;",
        "",
        "Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;",
        "rsp",
        "Lcom/tencent/filament/zplan/scene/xwconnect/data/e;",
        "a",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;)Lcom/tencent/filament/zplan/scene/xwconnect/data/e;
    .locals 7
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/filament/zplan/scene/xwconnect/data/e;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->room_host_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->host_have_flower:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/data/b;->d:Lcom/tencent/filament/zplan/scene/xwconnect/data/b$a;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->flower_data:Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/data/b$a;->a(Lcom/tencent/filament/zplanservice/pbjava/huateng/HuatengSvr$FlowerData;)Lcom/tencent/filament/zplan/scene/xwconnect/data/b;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/tencent/filament/zplan/scene/xwconnect/data/i;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->ui_coord:Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$ScreenCoord;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$ScreenCoord;->x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v5, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->ui_coord:Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$ScreenCoord;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$ScreenCoord;->y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct {v4, v0, v5}, Lcom/tencent/filament/zplan/scene/xwconnect/data/i;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/NativeDoFlowerOp$NotifyFlowerUi;->tween_time:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    move-object v0, v6

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/xwconnect/data/e;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Lcom/tencent/filament/zplan/scene/xwconnect/data/b;Lcom/tencent/filament/zplan/scene/xwconnect/data/i;F)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

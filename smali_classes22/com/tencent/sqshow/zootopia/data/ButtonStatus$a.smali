.class public final Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;",
        "",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "mapStatus",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "a",
        "type",
        "",
        "b",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;)Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mapStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_WAITING_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->WAITING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_LOADING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 15
    .line 16
    if-eq p1, v0, :cond_c

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UNZIPPING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UPDATE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_NEED_UPDATE_QQ:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 31
    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE_SYSTEM:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_HIGHER_QQ_VERSION:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 38
    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->MAINTENANCE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 45
    .line 46
    if-ne p1, v0, :cond_5

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_OFF_SHELF:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 52
    .line 53
    if-ne p1, v0, :cond_6

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INVALID:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_6
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_COMPLETE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 59
    .line 60
    if-ne p1, v0, :cond_7

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_7
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_APPOINTED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 66
    .line 67
    if-ne p1, v0, :cond_8

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->APPOINTED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_8
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 73
    .line 74
    if-ne p1, v0, :cond_9

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_9
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 80
    .line 81
    if-ne p1, v0, :cond_a

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_a
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PAUSE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 87
    .line 88
    if-ne p1, v0, :cond_b

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_b
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_c
    :goto_0
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 97
    .line 98
    :goto_1
    return-object p1
.end method

.method public final b(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)I
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus$a$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :pswitch_0
    const/16 v0, 0xb

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :pswitch_1
    const/16 v0, 0xa

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_2
    const/16 v0, 0x9

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_3
    const/16 v0, 0x8

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_4
    const/4 v0, 0x7

    .line 31
    goto :goto_1

    .line 32
    :pswitch_5
    const/4 v0, 0x6

    .line 33
    goto :goto_1

    .line 34
    :pswitch_6
    const/4 v0, 0x5

    .line 35
    goto :goto_1

    .line 36
    :pswitch_7
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :pswitch_8
    const/4 v0, 0x3

    .line 39
    goto :goto_1

    .line 40
    :pswitch_9
    const/4 v0, 0x2

    .line 41
    goto :goto_1

    .line 42
    :pswitch_a
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :pswitch_b
    const/4 v0, 0x0

    .line 45
    :goto_1
    return v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

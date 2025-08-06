.class public final Lcom/tencent/sqshow/zootopia/mapstatus/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/mapstatus/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0002J \u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ!\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0003\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/mapstatus/d;",
        "",
        "",
        "mapStatus",
        "downloadStatus",
        "Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "b",
        "(ILjava/lang/Integer;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
        "qqVerTip",
        "c",
        "mapVer",
        "",
        "localVersion",
        "serverVersion",
        "a",
        "",
        "progress",
        "f",
        "(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Ljava/lang/Float;)Ljava/lang/Float;",
        "errorCode",
        "d",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;",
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


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/mapstatus/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/mapstatus/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/d;->a:Lcom/tencent/sqshow/zootopia/mapstatus/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/sqshow/zootopia/mapstatus/d;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->d(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "localVersion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "serverVersion"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UPDATE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return-object p1
.end method

.method public final b(ILjava/lang/Integer;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x5

    .line 20
    if-ne p1, p2, :cond_3

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_APPOINTED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_2
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_CAN_APPOINTMENT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PHONE_MODEL_INVALID:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_OFF_SHELF:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 35
    .line 36
    :cond_3
    :goto_0
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_HIGHER_QQ_VERSION:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_NEED_UPDATE_QQ:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 13
    .line 14
    :goto_0
    return-object p1
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_WAITING_DOWNLOAD:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 12
    .line 13
    goto/16 :goto_a

    .line 14
    .line 15
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_LOADING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x3

    .line 37
    if-ne v0, v1, :cond_5

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UNZIPPING:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x4

    .line 51
    if-ne v0, v1, :cond_7

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_PAUSE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 54
    .line 55
    goto :goto_a

    .line 56
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    if-ne v0, v1, :cond_9

    .line 66
    .line 67
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_INTERRUPT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 68
    .line 69
    goto :goto_a

    .line 70
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x5

    .line 78
    if-ne v0, v1, :cond_b

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_COMPLETE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 81
    .line 82
    goto :goto_a

    .line 83
    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x6

    .line 91
    if-ne v0, v1, :cond_11

    .line 92
    .line 93
    if-nez p2, :cond_d

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, -0x2

    .line 101
    if-ne p1, v0, :cond_e

    .line 102
    .line 103
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DEPRESS_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 104
    .line 105
    goto :goto_a

    .line 106
    :cond_e
    :goto_6
    if-nez p2, :cond_f

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/4 p2, -0x5

    .line 114
    if-ne p1, p2, :cond_10

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DEPRESS_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 117
    .line 118
    goto :goto_a

    .line 119
    :cond_10
    :goto_7
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_DOWNLOAD_FAILED:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 120
    .line 121
    goto :goto_a

    .line 122
    :cond_11
    :goto_8
    if-nez p1, :cond_12

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 p2, 0x7

    .line 130
    if-ne p1, p2, :cond_13

    .line 131
    .line 132
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_UPDATE:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_13
    :goto_9
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;->MAP_STATUS_INIT:Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 136
    .line 137
    :goto_a
    return-object p1
.end method

.method public final f(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/d$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    return-object p2
.end method

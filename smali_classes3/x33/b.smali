.class public final Lx33/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u000b\u001a\u00020\tJ\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lx33/b;",
        "",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "d",
        "",
        "posId",
        "Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;",
        "e",
        "info",
        "",
        "g",
        "b",
        "",
        "isFirstScreen",
        "",
        "f",
        "",
        "position",
        "h",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "deviceInfo",
        "c",
        "I",
        "lastAdvPosition",
        "<init>",
        "()V",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lx33/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx33/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lx33/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx33/b;->a:Lx33/b;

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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lx33/b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 1

    .line 1
    sget-object v0, Lx33/b;->a:Lx33/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lx33/b;->d()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx33/b;->b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 8
    .line 9
    return-void
.end method

.method private final d()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 5

    .line 1
    const-string/jumbo v0, "QzoneAdReqHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;->supportOpenMotiveAd:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3, v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "gdt device info init success"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v2

    .line 39
    const-string/jumbo v3, "Error when get gdt device info:"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method private final e(Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;
    .locals 3

    .line 1
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 12
    .line 13
    invoke-direct {p1}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_ext:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lx33/b;->b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx33/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lx33/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f(Z)[B
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneAdReqHelper"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx33/b;->b()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ltencent/gdt/access$AdGetReq;

    .line 8
    .line 9
    invoke-direct {v1}, Ltencent/gdt/access$AdGetReq;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 13
    .line 14
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/16 v4, 0x54

    .line 19
    .line 20
    :try_start_0
    iget-object v5, v1, Ltencent/gdt/access$AdGetReq;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v1, Ltencent/gdt/access$AdGetReq;->client_mod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->getClientMode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v5, "1092728950055389"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v5}, Lx33/b;->e(Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v2, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "8090302387112051"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v5}, Lx33/b;->e(Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, v2, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    sput v5, Lx33/b;->c:I

    .line 62
    .line 63
    :cond_0
    const-string/jumbo v5, "216178319149618383"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v5}, Lx33/b;->e(Ljava/lang/String;)Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, v2, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lx33/b;->b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget-object v6, v2, Ltencent/gdt/qq_ad_get$QQAdGet;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v5, v1, Ltencent/gdt/access$AdGetReq;->qq_ad_get:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ltencent/gdt/access$QzoneInfo;

    .line 90
    .line 91
    invoke-direct {v2}, Ltencent/gdt/access$QzoneInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v2, Ltencent/gdt/access$QzoneInfo;->last_adv_position:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    sget v6, Lx33/b;->c:I

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v1, Ltencent/gdt/access$AdGetReq;->qzone_info:Ltencent/gdt/access$QzoneInfo;

    .line 102
    .line 103
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "getQzoneAdReqParam isFirstScreen:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ", lastAdvPosition:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget p1, Lx33/b;->c:I

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "create ad req failed "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, ", busiType:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo v0, "adGetReq.toByteArray()"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object p1
.end method

.method public final g(Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;)V
    .locals 3
    .param p1    # Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateDeviceInfo"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneAdReqHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object p1, Lx33/b;->b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 12
    .line 13
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateLastAdvPosition:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QzoneAdReqHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput p1, Lx33/b;->c:I

    .line 27
    .line 28
    return-void
.end method

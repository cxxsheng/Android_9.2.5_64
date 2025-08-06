.class public final Les1/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J8\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000bH\u0002J\u001a\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0002J\u0006\u0010\u0015\u001a\u00020\u0014J.\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Les1/d;",
        "",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "g",
        "",
        "",
        "invalidAIdList",
        "Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;",
        "h",
        "",
        "schema",
        "",
        "busiType",
        "",
        "isContractAd",
        "adCount",
        "Ltencent/gdt/access$AdGetReq;",
        "c",
        "j",
        "i",
        "",
        "l",
        "schemaSource",
        "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
        "f",
        "b",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        "mDeviceInfo",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Les1/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Les1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Les1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Les1/d;->a:Les1/d;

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
    invoke-static {}, Les1/d;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Les1/d;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Ljava/util/List;Ljava/lang/String;IZI)Ltencent/gdt/access$AdGetReq;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;",
            ">;",
            "Ljava/lang/String;",
            "IZI)",
            "Ltencent/gdt/access$AdGetReq;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/gdt/access$AdGetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/gdt/access$AdGetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->client_mod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-direct {p0}, Les1/d;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Ltencent/gdt/access$AdGetReq;->schema_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 32
    .line 33
    invoke-direct {p2}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {p0, p3, v6, v4, v5}, Les1/d;->k(Les1/d;IZILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->ad_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v3, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 54
    .line 55
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v3, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_ext:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 71
    .line 72
    .line 73
    if-eqz p4, :cond_0

    .line 74
    .line 75
    new-instance p2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 76
    .line 77
    invoke-direct {p2}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v4, p2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-direct {p0, p3, p4}, Les1/d;->j(IZ)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->ad_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_ext:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 95
    .line 96
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    sget-object p2, Les1/d;->b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    iget-object p3, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 109
    .line 110
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    new-instance p2, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 114
    .line 115
    invoke-direct {p2}, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance p3, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;

    .line 119
    .line 120
    invoke-direct {p3}, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object p4, p3, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;->ads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p2, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->invalid_last_ads:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;

    .line 129
    .line 130
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->context_info:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Les1/c;

    .line 143
    .line 144
    invoke-direct {p2}, Les1/c;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->support_https:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    const-string/jumbo p2, "GuildDiscAdUtils"

    .line 158
    .line 159
    .line 160
    const-string/jumbo p3, "create ad req failed"

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iget-object p1, v0, Ltencent/gdt/access$AdGetReq;->qq_ad_get:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method

.method static synthetic d(Les1/d;Ljava/util/List;Ljava/lang/String;IZIILjava/lang/Object;)Ltencent/gdt/access$AdGetReq;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x1

    .line 6
    :cond_0
    move v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Les1/d;->c(Ljava/util/List;Ljava/lang/String;IZI)Ltencent/gdt/access$AdGetReq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final e()V
    .locals 1

    .line 1
    sget-object v0, Les1/d;->a:Les1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Les1/d;->g()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Les1/d;->b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 8
    .line 9
    return-void
.end method

.method private final g()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    .locals 4

    .line 1
    const-string/jumbo v0, "GuildDiscAdUtils"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper;->create(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Params;)Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "gdt device info init success"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/tencent/gdtad/util/GdtDeviceInfoHelper$Result;->deviceInfo:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "Error when get gdt device info"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method private final h(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;

    .line 3
    .line 4
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    new-instance v3, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;

    .line 37
    .line 38
    invoke-direct {v3}, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds$Ad;->adgroup_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method private final i()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "elderly"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "default"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "teenager"

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method private final j(IZ)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x51

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "3152067232881042"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "5192065282484014"

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object p1

    .line 15
    :cond_1
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "7182430672214746"

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const-string/jumbo p1, "1132333652016246"

    .line 22
    .line 23
    .line 24
    :goto_1
    return-object p1
.end method

.method static synthetic k(Les1/d;IZILjava/lang/Object;)Ljava/lang/String;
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
    invoke-direct {p0, p1, p2}, Les1/d;->j(IZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final m()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Les1/d;->a:Les1/d;

    .line 22
    .line 23
    invoke-direct {v0}, Les1/d;->g()Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Les1/d;->b:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/pb/ByteStringMicro;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "invalidAIdList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "schemaSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Les1/d;->h(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x10

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v3, p2

    .line 23
    move v4, p3

    .line 24
    move v5, p4

    .line 25
    invoke-static/range {v1 .. v8}, Les1/d;->d(Les1/d;Ljava/util/List;Ljava/lang/String;IZIILjava/lang/Object;)Ltencent/gdt/access$AdGetReq;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "copyFrom(createAdReq(get\u2026ontractAd).toByteArray())"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initDeviceInfo"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildDiscAdUtils"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Les1/b;

    .line 16
    .line 17
    invoke-direct {v1}, Les1/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.class public final Lzw1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxw1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzw1/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lzw1/a;",
        "Lxw1/b;",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lww1/b;",
        "restoreResult",
        "Lww1/a;",
        "restoreInfo",
        "",
        "a",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lzw1/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzw1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzw1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzw1/a;->a:Lzw1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lww1/b;Lww1/a;)V
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lww1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lww1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "jsonObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "restoreResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "poi"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 24
    .line 25
    invoke-direct {p3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "poi_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->poiId:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, "title"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->title:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "address"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->address:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "location"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x1

    .line 69
    const-string/jumbo v2, "LocationDraftRestorer"

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "lat"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lat:D

    .line 87
    .line 88
    const-string/jumbo v4, "lng"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lng:D

    .line 96
    .line 97
    iput-object v3, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v0, "location is null"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const-string/jumbo v0, "ad_info"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "adcode"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->adcode:J

    .line 128
    .line 129
    const-string/jumbo v1, "province"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->province:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v1, "city"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->city:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v1, "district"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->district:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const-string/jumbo p1, "adInfo is null"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {p2, p3}, Lww1/b;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

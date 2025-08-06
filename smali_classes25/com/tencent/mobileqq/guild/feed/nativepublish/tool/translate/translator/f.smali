.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/f;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;",
        "Lorg/json/JSONObject;",
        "publishJson",
        "Lvw1/b;",
        "translateInfo",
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


# direct methods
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
.method public a(Lorg/json/JSONObject;Lvw1/b;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvw1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "translateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->poiId:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "poi_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->address:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "address"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->title:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v2, "title"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 71
    .line 72
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lat:D

    .line 73
    .line 74
    const-string/jumbo v4, "lat"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 85
    .line 86
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lng:D

    .line 87
    .line 88
    const-string/jumbo v4, "lng"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    const-string/jumbo v2, "location"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 112
    .line 113
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->adcode:J

    .line 114
    .line 115
    const-string/jumbo v4, "adcode"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->province:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v3, "province"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->city:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v3, "city"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Lvw1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdministrativeDivisionInfo;->district:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "district"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "ad_info"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "poi"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    return-void
.end method

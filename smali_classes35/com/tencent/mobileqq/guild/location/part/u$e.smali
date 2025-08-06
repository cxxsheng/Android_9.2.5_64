.class public final Lcom/tencent/mobileqq/guild/location/part/u$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/location/part/u;->H9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/lbssearch/httpresponse/HttpResponseListener<",
        "Lcom/tencent/lbssearch/httpresponse/BaseObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/location/part/u$e",
        "Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;",
        "Lcom/tencent/lbssearch/httpresponse/BaseObject;",
        "",
        "errCode",
        "baseObject",
        "",
        "e",
        "",
        "errMsg",
        "",
        "throwable",
        "onFailure",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field final synthetic b:Lcom/tencent/mobileqq/guild/location/part/u;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/mobileqq/guild/location/part/u;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/location/part/u;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/location/part/u$e;->g(Lcom/tencent/mobileqq/guild/location/part/u;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/location/part/u;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/location/part/u$e;->f(Lcom/tencent/mobileqq/guild/location/part/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/location/part/u;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/location/part/u$e;->d(Lcom/tencent/mobileqq/guild/location/part/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/location/part/u;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u;->R:Li12/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/location/part/u;->D9(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/location/part/u;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/location/part/u;->D9(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/location/part/u;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$keyWord"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u;->R:Li12/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/location/part/u;->S9()Li12/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Li12/b;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/location/part/u;->S9()Li12/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/location/part/u;->o9(Lcom/tencent/mobileqq/guild/location/part/u;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/location/part/u;->n9(Lcom/tencent/mobileqq/guild/location/part/u;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Li12/b;->e(Ljava/util/List;Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/location/part/u;->D9(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/location/part/u;->S9()Li12/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Li12/b;->c()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/location/part/u;->S9()Li12/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Li12/b;->c()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, -0x1

    .line 62
    if-ne p1, v0, :cond_1

    .line 63
    .line 64
    :cond_0
    const/4 p1, 0x1

    .line 65
    if-gt p2, p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/location/part/u;->T9()Lcom/tencent/widget/XListView;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method


# virtual methods
.method public e(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V
    .locals 6
    .param p2    # Lcom/tencent/lbssearch/httpresponse/BaseObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 19
    .line 20
    sget-object v0, Li12/a;->a:Li12/a;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;->result:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;

    .line 23
    .line 24
    const-string/jumbo v1, "resultObject.result"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, v1}, Li12/a;->a(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/location/part/u;->X9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/location/part/u;->X9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 55
    .line 56
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lat:D

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/location/part/u;->X9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;->location:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;

    .line 65
    .line 66
    iget-wide v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGeoPoint;->lng:D

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1}, Lcom/tencent/biz/map/poi/b;->E1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    cmpg-double p2, v1, v3

    .line 78
    .line 79
    if-gez p2, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->o9(Lcom/tencent/mobileqq/guild/location/part/u;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/location/part/u;->X9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v0, p2}, Li12/a;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;)Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/location/part/u;->o9(Lcom/tencent/mobileqq/guild/location/part/u;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->c:I

    .line 115
    .line 116
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/location/part/u;->s9(Lcom/tencent/mobileqq/guild/location/part/u;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    instance-of v0, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    check-cast p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 125
    .line 126
    iget-object v0, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->data:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;

    .line 145
    .line 146
    sget-object v2, Li12/a;->a:Li12/a;

    .line 147
    .line 148
    const-string/jumbo v3, "selfUin"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "data"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1, v1}, Li12/a;->b(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;)Lcom/tencent/mobileqq/guild/location/GuildFeedLocationData;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/location/part/u;->o9(Lcom/tencent/mobileqq/guild/location/part/u;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 175
    .line 176
    iget p2, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->count:I

    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->c:I

    .line 179
    .line 180
    mul-int/lit8 v0, v0, 0x14

    .line 181
    .line 182
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/location/part/u;->p9(Lcom/tencent/mobileqq/guild/location/part/u;II)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/location/part/u;->x9(Lcom/tencent/mobileqq/guild/location/part/u;Z)V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/location/part/u;->o9(Lcom/tencent/mobileqq/guild/location/part/u;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_5

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 206
    .line 207
    new-instance v0, Lcom/tencent/mobileqq/guild/location/part/v;

    .line 208
    .line 209
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/location/part/v;-><init>(Lcom/tencent/mobileqq/guild/location/part/u;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->d:Ljava/lang/String;

    .line 223
    .line 224
    iget v1, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->c:I

    .line 225
    .line 226
    new-instance v2, Lcom/tencent/mobileqq/guild/location/part/w;

    .line 227
    .line 228
    invoke-direct {v2, p2, v0, v1}, Lcom/tencent/mobileqq/guild/location/part/w;-><init>(Lcom/tencent/mobileqq/guild/location/part/u;Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/location/part/u;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "errCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", errMsg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/location/part/u$e;->b:Lcom/tencent/mobileqq/guild/location/part/u;

    .line 43
    .line 44
    new-instance p3, Lcom/tencent/mobileqq/guild/location/part/x;

    .line 45
    .line 46
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/guild/location/part/x;-><init>(Lcom/tencent/mobileqq/guild/location/part/u;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/lbssearch/httpresponse/BaseObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/location/part/u$e;->e(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

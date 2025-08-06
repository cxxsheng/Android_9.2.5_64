.class public final Lcom/tencent/robot/aio/helper/RobotHelperProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ$\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/robot/aio/helper/RobotHelperProvider;",
        "Lcom/tencent/aio/api/help/d;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "",
        "Lkotlin/Function0;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelperCreator",
        "Lcom/tencent/aio/main/businesshelper/e;",
        "getNormalHelperCreator",
        "<init>",
        "()V",
        "robot-business-impl_release"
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
.method public getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->a(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object v0

    return-object v0
.end method

.method public getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->b(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object p1

    return-object p1
.end method

.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;->buildHelperProvider()Lcom/tencent/aio/api/help/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/help/d;->getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "StickerRecHelper"

    .line 26
    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-class v0, Lcom/tencent/qqnt/robot/api/IRobotExtApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotExtApi;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqnt/robot/api/IRobotExtApi;->getRobotBaseHelpers()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const/16 v0, 0xc

    .line 57
    .line 58
    new-array v0, v0, [Lkotlin/Pair;

    .line 59
    .line 60
    const-string/jumbo v1, "RobotMenuHelper"

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$1;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$1;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    const-string/jumbo v1, "RobotBottomSubMenuHelper"

    .line 73
    .line 74
    .line 75
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$2;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$2;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x1

    .line 82
    aput-object v1, v0, v2

    .line 83
    .line 84
    const-string/jumbo v1, "RobotInputStatusHelper"

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$3;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$3;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x2

    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    const-string/jumbo v1, "RobotTtsPlayingHelper"

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$4;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$4;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x3

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    const-string/jumbo v1, "RobotEnterEventHelper"

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$5;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$5;

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x4

    .line 118
    aput-object v1, v0, v2

    .line 119
    .line 120
    const-string/jumbo v1, "RobotMsgReportHelper"

    .line 121
    .line 122
    .line 123
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$6;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$6;

    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x5

    .line 130
    aput-object v1, v0, v2

    .line 131
    .line 132
    const-string/jumbo v1, "RobotInputStyleConfigHelper"

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$7;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$7;

    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v2, 0x6

    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    const-string/jumbo v1, "RobotProfileHelper"

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$8;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$8;

    .line 148
    .line 149
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v2, 0x7

    .line 154
    aput-object v1, v0, v2

    .line 155
    .line 156
    const-string/jumbo v1, "RobotSearchHelper"

    .line 157
    .line 158
    .line 159
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$9;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$9;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v2, 0x8

    .line 166
    .line 167
    aput-object v1, v0, v2

    .line 168
    .line 169
    const-string/jumbo v1, "RobotDrawHelper"

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$10;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$10;

    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/16 v2, 0x9

    .line 179
    .line 180
    aput-object v1, v0, v2

    .line 181
    .line 182
    const-string/jumbo v1, "RobotWriteHelper"

    .line 183
    .line 184
    .line 185
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$11;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$11;

    .line 186
    .line 187
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/16 v2, 0xa

    .line 192
    .line 193
    aput-object v1, v0, v2

    .line 194
    .line 195
    const-string/jumbo v1, "RobotRromptFunctionHelper"

    .line 196
    .line 197
    .line 198
    sget-object v2, Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$12;->INSTANCE:Lcom/tencent/robot/aio/helper/RobotHelperProvider$getLifeCycleHelperCreator$12;

    .line 199
    .line 200
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v2, 0xb

    .line 205
    .line 206
    aput-object v1, v0, v2

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    goto :goto_0

    .line 217
    :cond_0
    const/4 p1, 0x0

    .line 218
    :goto_0
    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/help/d$a;->d(Lcom/tencent/aio/api/help/d;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object v0

    return-object v0
.end method

.method public getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->e(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 1
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/IAIOFactoryApi;->buildHelperProvider()Lcom/tencent/aio/api/help/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/aio/api/help/d;->getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

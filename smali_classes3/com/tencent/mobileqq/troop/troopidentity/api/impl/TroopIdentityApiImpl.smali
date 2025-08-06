.class public final Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001e\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0016J\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0016J(\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0016J\u0018\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J=\u0010 \u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102)\u0010\u001f\u001a%\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001bj\u0004\u0018\u0001`\u001eH\u0016R\u0018\u0010!\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;",
        "Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;",
        "Lcom/tencent/mobileqq/troop/troopmemberlevel/a;",
        "rankItem",
        "Lorg/json/JSONObject;",
        "createRankTitleJsonInfo",
        "",
        "troopUin",
        "memberUin",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;",
        "getIdentityDataFromCacheOrFetchAsync",
        "appIconBindData",
        "",
        "sendAppIconBindDataUpdateEvent",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "openTroopIdentityWearPage",
        "Ljava/lang/Class;",
        "",
        "getJumpParser",
        "",
        "newSwitchStatus",
        "onGetGlobalSwitch",
        "getGlobalSwitch",
        "getCachedIdentityTitleInfo",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "Lcom/tencent/mobileqq/troop/troopidentity/api/TroopMemberRankTitleCallback;",
        "callback",
        "getTroopMemberRankTitleForWeb",
        "isGlobalSwitchOpen",
        "Ljava/lang/Boolean;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IDENTITY_GLOBAL_SWITCH_CACHE_KEY:Ljava/lang/String; = "troop_identity_global_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TroopIdentityApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isGlobalSwitchOpen:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe661

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->Companion:Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->getIdentityDataFromCacheOrFetchAsync$lambda$1(Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->getTroopMemberRankTitleForWeb$lambda$7(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createRankTitleJsonInfo(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)Lorg/json/JSONObject;
    .locals 13

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ret"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    :try_start_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const-string/jumbo v5, "#"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "format(format, *args)"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    :try_start_1
    array-length v8, v4

    .line 35
    move v9, v7

    .line 36
    :goto_0
    if-ge v9, v8, :cond_1

    .line 37
    .line 38
    aget v10, v4, v9

    .line 39
    .line 40
    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 41
    .line 42
    const-string/jumbo v11, "%08X"

    .line 43
    .line 44
    .line 45
    new-array v12, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    aput-object v10, v12, v7

    .line 52
    .line 53
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "level"

    .line 89
    .line 90
    .line 91
    iget v4, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->b:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "title"

    .line 97
    .line 98
    .line 99
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "color"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "fontColor"

    .line 111
    .line 112
    .line 113
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 114
    .line 115
    const-string/jumbo v3, "%06X"

    .line 116
    .line 117
    .line 118
    new-array v4, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    iget p1, p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 121
    .line 122
    const v8, 0xffffff

    .line 123
    .line 124
    .line 125
    and-int/2addr p1, v8

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    aput-object p1, v4, v7

    .line 131
    .line 132
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception p1

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "[createRankTitleJsonInfo] exception = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo v1, "TroopIdentityApiImpl"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    return-object v0
.end method

.method private static final getIdentityDataFromCacheOrFetchAsync$lambda$1(Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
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
    const-string/jumbo v0, "$troopInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->a:Lcom/tencent/mobileqq/troop/troopidentity/processor/b;

    .line 16
    .line 17
    iget-object p4, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->extInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->sendAppIconBindDataUpdateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final getTroopMemberRankTitleForWeb$lambda$7(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 17
    .line 18
    invoke-interface {v0, p0, p4}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->createRankTitleJsonInfo(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo p2, "rankTitle"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getCachedIdentityTitleInfo(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    move-object/from16 v4, p0

    .line 27
    .line 28
    const-string/jumbo v2, "troopUin"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "memberUin"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/troop/troopidentity/util/b;->a:Lcom/tencent/mobileqq/troop/troopidentity/util/b;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopidentity/util/b;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 53
    .line 54
    invoke-interface {v3, v0}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-class v5, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const-string/jumbo v7, "TroopIdentityApiImpl"

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v0, v1, v6, v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberFromCache(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-class v8, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 75
    .line 76
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 81
    .line 82
    invoke-interface {v9, v3, v5}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eqz v2, :cond_8

    .line 89
    .line 90
    if-eqz v3, :cond_8

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    if-nez v9, :cond_1

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    .line 99
    .line 100
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;->titles:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;

    .line 122
    .line 123
    new-instance v13, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v14, v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;->titleId:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v15, "titleId"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v14, "titleName"

    .line 137
    .line 138
    .line 139
    iget-object v15, v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;->name:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 149
    .line 150
    iget-object v12, v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;->titleId:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v15, "it.titleId"

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eqz v12, :cond_2

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move v12, v10

    .line 170
    :goto_1
    invoke-interface {v14, v12}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankBgColorConfigJson(I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-nez v12, :cond_3

    .line 175
    .line 176
    new-instance v12, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const-string/jumbo v15, "bgColorJson.keys()"

    .line 186
    .line 187
    .line 188
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_4

    .line 196
    .line 197
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    check-cast v15, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v13, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 213
    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    goto :goto_0

    .line 217
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopidentity/util/b;->a:Lcom/tencent/mobileqq/troop/troopidentity/util/b;

    .line 218
    .line 219
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopidentity/util/b;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const-class v6, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 224
    .line 225
    const-string/jumbo v8, ""

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;

    .line 233
    .line 234
    if-eqz v6, :cond_6

    .line 235
    .line 236
    invoke-interface {v6}, Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_6

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->n()Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_3

    .line 247
    :cond_6
    const/4 v6, 0x0

    .line 248
    :goto_3
    new-instance v8, Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const-string/jumbo v10, "role"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "level"

    .line 266
    .line 267
    .line 268
    iget v10, v9, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->b:I

    .line 269
    .line 270
    invoke-virtual {v8, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "isShowLevel"

    .line 274
    .line 275
    .line 276
    iget-boolean v9, v9, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 277
    .line 278
    invoke-virtual {v8, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, "richFlag"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, "titleList"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    if-eqz v6, :cond_7

    .line 294
    .line 295
    const-string/jumbo v2, "vasTroopHonor"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-static {v8}, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtilKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v5, "[getCachedIdentityTitleInfo] troopUin = "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, " memberUin = "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, " rtnJson = "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v7, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v8

    .line 345
    :cond_8
    :goto_4
    if-nez v2, :cond_9

    .line 346
    .line 347
    move v10, v11

    .line 348
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v1, "[getIdentityCacheTitleInfo] cachedIdentityRsp = "

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v1, " troopInfo = "

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, " troopMemberInfo = "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, " memberRankItem = "

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v7, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 399
    .line 400
    .line 401
    return-object v0
.end method

.method public getGlobalSwitch()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->isGlobalSwitchOpen:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/troop/config/a;->a:Lcom/tencent/mobileqq/troop/config/a;

    .line 28
    .line 29
    const-string/jumbo v2, "troop_identity_global_switch"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/config/a;->e(Lcom/tencent/mobileqq/troop/config/a;Ljava/lang/String;ZZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->isGlobalSwitchOpen:Ljava/lang/Boolean;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->isGlobalSwitchOpen:Ljava/lang/Boolean;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x1

    .line 56
    :goto_0
    return v0
.end method

.method public getIdentityDataFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v2, v1

    .line 33
    :goto_1
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_a

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    :cond_3
    move v0, v1

    .line 45
    :cond_4
    if-eqz v0, :cond_5

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->getGlobalSwitch()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v9, 0xe

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;-><init>(ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    const-class v0, Lcom/tencent/qqnt/ITroopListTempApi;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/qqnt/ITroopListTempApi;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/ITroopListTempApi;->getTroopInfoFromCache(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    instance-of v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move-object v0, v3

    .line 88
    :goto_2
    if-nez v0, :cond_8

    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->a:Lcom/tencent/mobileqq/troop/troopidentity/processor/b;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/16 v9, 0xc

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    move-object v4, p1

    .line 109
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;-><init>(ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_9
    const-class v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const-string/jumbo v8, "TroopIdentityApiImpl"

    .line 124
    .line 125
    .line 126
    new-instance v9, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/a;

    .line 127
    .line 128
    invoke-direct {v9, p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/a;-><init>(Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 129
    .line 130
    .line 131
    move-object v5, p1

    .line 132
    move-object v6, p2

    .line 133
    invoke-interface/range {v4 .. v9}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberWithExtFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->extInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;

    .line 140
    .line 141
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_a
    :goto_3
    return-object v3
.end method

.method public getJumpParser()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/troopidentity/jump/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTroopMemberRankTitleForWeb(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-eqz p1, :cond_4

    .line 21
    .line 22
    const-string/jumbo v0, "troopUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string/jumbo v0, "memberUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const-string/jumbo v6, "TroopIdentityApiImpl"

    .line 65
    .line 66
    .line 67
    new-instance v7, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;

    .line 68
    .line 69
    invoke-direct {v7, v0, p1, p0, p2}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/b;-><init>(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfoWithExtInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method public onGetGlobalSwitch(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->getGlobalSwitch()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[onGetGlobalSwitch] oldSwitchStatus = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " newSwitchStatus = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "TroopIdentityApiImpl"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->isGlobalSwitchOpen:Ljava/lang/Boolean;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/troop/config/a;->a:Lcom/tencent/mobileqq/troop/config/a;

    .line 67
    .line 68
    const-string/jumbo v2, "troop_identity_global_switch"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x4

    .line 73
    const/4 v6, 0x0

    .line 74
    move v3, p1

    .line 75
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/config/a;->r(Lcom/tencent/mobileqq/troop/config/a;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->a:Lcom/tencent/mobileqq/troop/troopidentity/processor/b;

    .line 79
    .line 80
    const-string/jumbo v0, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public openTroopIdentityWearPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v4, p1

    .line 26
    .line 27
    aput-object p4, v4, v3

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "context"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "troopUin"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "memberUin"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "bundle"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 64
    .line 65
    invoke-interface {v0, p2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v1, v2

    .line 79
    :goto_0
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, "troop_uin"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "member_uin"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-class p2, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconFragment;

    .line 102
    .line 103
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "https://qun.qq.com/interactive/userhonor?gc="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "&uin="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "&_wv=3&&_wwv=128"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string/jumbo p3, "StringBuilder()\n        \u2026              .toString()"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p3, Landroid/content/Intent;

    .line 147
    .line 148
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 149
    .line 150
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "url"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string/jumbo p3, "Intent(context, QQBrowse\u2026iewConstant.KEY_URL, url)"

    .line 161
    .line 162
    .line 163
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-void
.end method

.method public sendAppIconBindDataUpdateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/api/impl/TroopIdentityApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "memberUin"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->a:Lcom/tencent/mobileqq/troop/troopidentity/processor/b;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopidentity/processor/b;->g(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/blockgroup/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

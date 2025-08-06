.class public abstract Lcom/tencent/luggage/wxa/sj/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 9
    .line 10
    const-string/jumbo v1, "operateLivePlayer"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 17
    .line 18
    const-string/jumbo v1, "operateLivePusher"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 25
    .line 26
    const-string/jumbo v1, "operateXWebLivePlayer"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 33
    .line 34
    const-string/jumbo v1, "operateXWebLivePusher"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 41
    .line 42
    const-string/jumbo v1, "operateRecorder"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "insertXWebCamera"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "operateCamera"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "insertCamera"

    .line 55
    .line 56
    .line 57
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "joinVoIPChat"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "exitVoIPChat"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "onVoIPChatMembersChanged"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "onVoIPChatSpeakersChanged"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "onVoIPChatInterrupted"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "updateVoIPChatMuteConfig"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "insertVoIPView"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "updateVoIPView"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, "removeVoIPView"

    .line 91
    .line 92
    .line 93
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 98
    .line 99
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "enableLocationUpdateBackground"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "getFuzzyLocation"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "getLocation"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "enableLocationUpdate"

    .line 112
    .line 113
    .line 114
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 119
    .line 120
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    .line 124
    .line 125
    const-string/jumbo v1, "navigateTo"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const-string/jumbo v0, "permissionBytes"

    const-string/jumbo v1, "MicroMsg.AppRuntimeApiPermissionController"

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/sj/a;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, -0x80000000

    if-nez v2, :cond_0

    return v3

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    .line 3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    return v3

    .line 5
    :cond_2
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v5, 0x3

    if-ge v0, v5, :cond_3

    new-array p0, v4, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const-string/jumbo p1, "permissionBytes length:%d invalid"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 8
    :cond_3
    instance-of v0, p0, Lcom/tencent/luggage/wxa/ic/l;

    const/4 v6, 0x2

    if-eqz v0, :cond_6

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/sj/a$a;->a:[I

    check-cast p0, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/c;->b()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_5

    if-eq p0, v6, :cond_4

    if-eq p0, v5, :cond_4

    .line 10
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result p0

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result p0

    goto :goto_0

    .line 12
    :cond_5
    invoke-virtual {p2, v6, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result p0

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result p0

    :goto_0
    new-array p2, v6, [Ljava/lang/Object;

    aput-object p1, p2, v2

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    const-string/jumbo p1, "checkWithSkipStrategy api:%s checkRet:%d"

    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :catch_0
    move-exception p0

    new-array p1, v4, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v2

    const-string/jumbo p0, "checkWithSkipStrategy exp:%s"

    invoke-static {v1, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Z
    .locals 0

    .line 17
    instance-of p0, p0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 18
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/sj/a;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

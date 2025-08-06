.class public Lcom/tencent/qqmini/sdk/auth/PermissionManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/auth/PermissionManager$ParseStateListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PermissionManager"

.field private static final sInstance:Lcom/tencent/qqmini/sdk/auth/PermissionManager;


# instance fields
.field private mAllEvents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/auth/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mEventScopeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mParseStateListener:Lcom/tencent/qqmini/sdk/auth/PermissionManager$ParseStateListener;

.field private mParsed:Ljava/lang/Boolean;

.field private mScopeEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mScopePermissions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSystemPermissions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->sInstance:Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mParsed:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopePermissions:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mSystemPermissions:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mAllEvents:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopeEventMap:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mEventScopeMap:Ljava/util/Map;

    .line 42
    .line 43
    return-void
.end method

.method private varargs doParse([Lcom/tencent/qqmini/sdk/auth/PermissionParser;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopePermissions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mSystemPermissions:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mAllEvents:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopeEventMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mEventScopeMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    array-length v0, p1

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    aget-object v2, p1, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/auth/PermissionParser;->parse()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopePermissions:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/auth/PermissionParser;->getScopePermissionMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mSystemPermissions:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/auth/PermissionParser;->getSystemPermissionMap()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mAllEvents:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/auth/PermissionParser;->getEventsMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mAllEvents:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/qqmini/sdk/auth/EventInfo;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/auth/EventInfo;->requestPermissions:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->isScopePermissionValid(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopeEventMap:Ljava/util/Map;

    .line 116
    .line 117
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/auth/EventInfo;->name:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mEventScopeMap:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/auth/EventInfo;->name:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mParsed:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mParseStateListener:Lcom/tencent/qqmini/sdk/auth/PermissionManager$ParseStateListener;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/auth/PermissionManager$ParseStateListener;->onParsed()V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public static g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->sInstance:Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAllPermissions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopePermissions:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mSystemPermissions:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getEvent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/EventInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mAllEvents:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqmini/sdk/auth/EventInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public getEventByScopePermission(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopeEventMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getEventRequestSystemPermission(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getEvent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/EventInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/auth/EventInfo;->requestPermissions:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mSystemPermissions:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public getScopePermission(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/PermissionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopePermissions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public getScopePermissionByEvent(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mEventScopeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public getSystemPermission(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/PermissionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mSystemPermissions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public isScopePermissionValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopePermissions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isSystemPermissionValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mSystemPermissions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setParseStateListener(Lcom/tencent/qqmini/sdk/auth/PermissionManager$ParseStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mParseStateListener:Lcom/tencent/qqmini/sdk/auth/PermissionManager$ParseStateListener;

    .line 2
    .line 3
    return-void
.end method

.method public varargs startParse([Lcom/tencent/qqmini/sdk/auth/PermissionParser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mParsed:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mParsed:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->doParse([Lcom/tencent/qqmini/sdk/auth/PermissionParser;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public updateScopePermission(Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/PermissionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->mScopePermissions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

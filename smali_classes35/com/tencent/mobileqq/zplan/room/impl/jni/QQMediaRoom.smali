.class public Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QQMediaRoom_java"


# instance fields
.field private volatile isUEListening:Z

.field private final zPlanRoomCommonListener:Lko3/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->isUEListening:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$e;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->zPlanRoomCommonListener:Lko3/c;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "QQMediaRoom :: constructor"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "QQMediaRoom_java"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->isUEListening:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->buildEventInfo(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildEventInfo(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EventType"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "UserIds"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "EventContent"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ""

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->doWhenJoinRoom()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doWhenJoinRoom()V
    .locals 6

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lko3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lko3/a;

    .line 10
    .line 11
    invoke-interface {v2}, Lko3/a;->N0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "doWhenJoinRoom - "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "QQMediaRoom_java"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lko3/a;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->zPlanRoomCommonListener:Lko3/c;

    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lko3/a;->r(Ljava/lang/String;Lko3/c;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public createRoom(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQMediaRoom :: createRoom , userId == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", componentId == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QQMediaRoom_java"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 36
    .line 37
    const-class v1, Lko3/a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lko3/a;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$a;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$a;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3, v1}, Lko3/a;->P0(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public destroyRoom()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQMediaRoom :: destroyRoom "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQMediaRoom_java"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 12
    .line 13
    const-class v1, Lko3/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lko3/a;

    .line 20
    .line 21
    invoke-interface {v2}, Lko3/a;->N0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lko3/a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v2, v1}, Lko3/a;->Q(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public joinRoom(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQMediaRoom :: joinRoom , userId == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", roomId == "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QQMediaRoom_java"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 36
    .line 37
    const-class v1, Lko3/a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lko3/a;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$b;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$b;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-interface {v0, p2, p1, v2, v1}, Lko3/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public leaveRoom()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQMediaRoom :: leaveRoom "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQMediaRoom_java"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 12
    .line 13
    const-class v1, Lko3/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lko3/a;

    .line 20
    .line 21
    invoke-interface {v2}, Lko3/a;->N0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lko3/a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v2, v1}, Lko3/a;->J0(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public native onAudioStartedCallback(ILjava/lang/String;)V
.end method

.method public native onRoleSwitchedCallback(ILjava/lang/String;)V
.end method

.method public native onRoomCreateCallback(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public native onRoomEventCallback(Ljava/lang/String;)V
.end method

.method public native onRoomJoinCallback(ILjava/lang/String;)V
.end method

.method public registerRoomEventDelegate()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QQMediaRoom :: registerRoomEventDelegate "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQMediaRoom_java"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->isUEListening:Z

    .line 12
    .line 13
    return-void
.end method

.method public setAllRemoteAudioStreamMuteStatus(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQMediaRoom :: setAllRemoteAudioStreamMuteStatus , mute == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQMediaRoom_java"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class v1, Lko3/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lko3/a;

    .line 35
    .line 36
    invoke-interface {v2}, Lko3/a;->N0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lko3/a;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lko3/a;->i(Ljava/lang/String;)Llo3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Llo3/b;->e(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setAudioCaptureVolume(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQMediaRoom :: setAudioCaptureVolume , volume == "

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
    const-string/jumbo v1, "QQMediaRoom_java"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class v1, Lko3/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lko3/a;

    .line 35
    .line 36
    invoke-interface {v2}, Lko3/a;->N0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lko3/a;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lko3/a;->i(Ljava/lang/String;)Llo3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Llo3/b;->a(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setAudioPlayoutVolume(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQMediaRoom :: setAudioPlayoutVolume , volume == "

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
    const-string/jumbo v1, "QQMediaRoom_java"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class v1, Lko3/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lko3/a;

    .line 35
    .line 36
    invoke-interface {v2}, Lko3/a;->N0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lko3/a;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lko3/a;->i(Ljava/lang/String;)Llo3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Llo3/b;->d(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public startLocalAudio()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQMediaRoom :: startLocalAudio "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQMediaRoom_java"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 12
    .line 13
    const-class v1, Lko3/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lko3/a;

    .line 20
    .line 21
    invoke-interface {v3}, Lko3/a;->N0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lko3/a;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Lko3/a;->i(Ljava/lang/String;)Llo3/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$d;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$d;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Llo3/b;->b(ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public stopLocalAudio()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQMediaRoom :: stopLocalAudio "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQMediaRoom_java"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 12
    .line 13
    const-class v1, Lko3/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lko3/a;

    .line 20
    .line 21
    invoke-interface {v2}, Lko3/a;->N0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lko3/a;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lko3/a;->i(Ljava/lang/String;)Llo3/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {v0, v1, v2}, Llo3/b;->b(ZLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public switchRole(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQMediaRoom :: switchRole , roleType == "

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
    const-string/jumbo v1, "QQMediaRoom_java"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class v1, Lko3/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lko3/a;

    .line 35
    .line 36
    invoke-interface {v2}, Lko3/a;->N0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lko3/a;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lko3/a;->i(Ljava/lang/String;)Llo3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$c;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom$c;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p1, v1}, Llo3/b;->c(ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public unRegisterRoomEventDelegate()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQMediaRoom :: unRegisterRoomEventDelegate "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQMediaRoom_java"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMediaRoom;->isUEListening:Z

    .line 13
    .line 14
    return-void
.end method

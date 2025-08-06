.class public Lcooperation/qqcircle/ipc/QCircleIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/ipc/QCircleIPCModule$BitmapBinder;,
        Lcooperation/qqcircle/ipc/QCircleIPCModule$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleIPCModule"


# instance fields
.field private actionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcooperation/qqcircle/ipc/action/IQCircleIPCAction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule;->actionMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->initActionMap()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qqcircle/ipc/QCircleIPCModule;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->friendsToJson(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private friendsToJson(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "remark"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "uin"

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 65
    .line 66
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v4, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v6, v2, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    if-eqz p2, :cond_7

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 144
    .line 145
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v3, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {v5, v2, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const/16 v5, 0xa

    .line 177
    .line 178
    if-ne p2, v5, :cond_4

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :cond_7
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1
.end method

.method public static getInstance()Lcooperation/qqcircle/ipc/QCircleIPCModule;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qqcircle/ipc/QCircleIPCModule$InstanceHolder;->INSTANCE:Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 2
    .line 3
    return-object v0
.end method

.method private handleGetFriends(I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 8
    .line 9
    new-instance v1, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;-><init>(Lcooperation/qqcircle/ipc/QCircleIPCModule;I)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getRecentFriendsAsync(IZLjava/util/List;Landroidx/core/util/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initActionMap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule;->actionMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "action_schema_jump_to_ec_page"

    .line 4
    .line 5
    .line 6
    const-class v2, Lcooperation/qqcircle/ipc/action/SchemaJumpToQQECommercePageWithCallBackAction;

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule;->actionMap:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v1, "action_preload_hippy_js_bundle"

    .line 14
    .line 15
    .line 16
    const-class v2, Lcooperation/qqcircle/ipc/action/PreLoadHippyJsBundleAction;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule;->actionMap:Ljava/util/Map;

    .line 22
    .line 23
    const-string/jumbo v1, "action_follow_qcircle_server_publish_account"

    .line 24
    .line 25
    .line 26
    const-class v2, Lcooperation/qqcircle/ipc/action/FollowPublishAccountAction;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updateGalleryRedPointInfo()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 6

    .line 1
    const-string/jumbo v0, "action_get_avatar"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->getQCircleHandler()Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "bundle_key_avatar_request"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 32
    .line 33
    new-instance v0, Lcooperation/qqcircle/ipc/QCircleIPCModule$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p3}, Lcooperation/qqcircle/ipc/QCircleIPCModule$1;-><init>(Lcooperation/qqcircle/ipc/QCircleIPCModule;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->sendIPCHeadRequest(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler$IPCAvatarListener;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    const-string/jumbo v0, "action_get_head_bitmap"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    const-string/jumbo v3, "QCircleIPCModule"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance p1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "bundle_key_target_uin"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string/jumbo v0, "bundle_key_target_head_type"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p3, p2}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getHeadDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "HostFaceUtils.getHeadDrawable uin:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, " faceDrawable:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    instance-of v0, p2, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    check-cast p2, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->getLoadedBitmap()Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, " FaceDrawable:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p3, " BitmapDrawable:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p3, " Drawable:null"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    new-instance p2, Lcooperation/qqcircle/ipc/QCircleIPCModule$2;

    .line 221
    .line 222
    invoke-direct {p2, p0, v1}, Lcooperation/qqcircle/ipc/QCircleIPCModule$2;-><init>(Lcooperation/qqcircle/ipc/QCircleIPCModule;Landroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo p3, "bundle_key_image_bitmap"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_3
    const-string/jumbo v0, "action_setup_qcircle_bottom_tab_mode"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleHostUtil;->setQCircleToBottomTab()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_4
    const-string/jumbo v0, "action_open_qcircle_for_qzone"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_5
    const-string/jumbo v0, "action_set_wink_export_scenes_for_qzone"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    const-class p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 277
    .line 278
    const-string/jumbo p2, "QZONE"

    .line 279
    .line 280
    .line 281
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->setScene(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_6
    const-string/jumbo v0, "action_read_gallery_red_point_info"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    invoke-direct {p0}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->updateGalleryRedPointInfo()V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_7
    const-string/jumbo v0, "action_get_friends"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    invoke-direct {p0, p3}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->handleGetFriends(I)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_8
    iget-object v0, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule;->actionMap:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    :try_start_0
    iget-object v0, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule;->actionMap:Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/lang/Class;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lcooperation/qqcircle/ipc/action/IQCircleIPCAction;

    .line 335
    .line 336
    invoke-interface {p1, p2, p3}, Lcooperation/qqcircle/ipc/action/IQCircleIPCAction;->doAction(Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 337
    .line 338
    .line 339
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    return-object p1

    .line 341
    :catch_0
    move-exception p1

    .line 342
    goto :goto_1

    .line 343
    :catch_1
    move-exception p1

    .line 344
    :goto_1
    const/4 p2, 0x0

    .line 345
    new-array p2, p2, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_9
    const-string/jumbo v0, "action_add_publish_task"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_a

    .line 360
    .line 361
    invoke-static {}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->getInstance()Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance v0, Landroid/os/Bundle;

    .line 366
    .line 367
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p1, p3, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 375
    .line 376
    .line 377
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->addTask(Landroid/os/Bundle;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_a
    const-string/jumbo v0, "action_add_export_task"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    invoke-static {}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->getInstance()Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    new-instance p2, Landroid/os/Bundle;

    .line 397
    .line 398
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p1, p3, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 406
    .line 407
    .line 408
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 409
    .line 410
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->addExportTask(Landroid/os/Bundle;)V

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_b
    const-string/jumbo v0, "action_download_wink_new_album_res"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    const-class v2, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 422
    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 430
    .line 431
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;->fetchWinkNewAlbumRes(Landroid/os/Bundle;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :cond_c
    const-string/jumbo v0, "action_get_wink_new_album_res"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 449
    .line 450
    invoke-interface {p1, p0, p3}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;->asyncGetWinkNewAlbumRes(Lcom/tencent/mobileqq/qipc/QIPCModule;I)V

    .line 451
    .line 452
    .line 453
    goto :goto_2

    .line 454
    :cond_d
    const-string/jumbo v0, "action_download_wink_new_album_text_res"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_e

    .line 462
    .line 463
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 468
    .line 469
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;->fetchWinkNewAlbumTextRes(Landroid/os/Bundle;)V

    .line 470
    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_e
    const-string/jumbo p2, "action_get_wink_new_album_text_res"

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    if-eqz p1, :cond_f

    .line 481
    .line 482
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;

    .line 487
    .line 488
    invoke-interface {p1, p0, p3}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI;->asyncGetWinkNewAlbumTextRes(Lcom/tencent/mobileqq/qipc/QIPCModule;I)V

    .line 489
    .line 490
    .line 491
    :cond_f
    :goto_2
    return-object v1
.end method

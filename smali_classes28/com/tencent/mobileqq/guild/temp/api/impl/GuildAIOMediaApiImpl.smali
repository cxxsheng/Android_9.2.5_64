.class public Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildAIOMediaApiImpl"

.field public static encodeVideoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;->encodeVideoMap:Ljava/util/HashMap;

    .line 7
    .line 8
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

.method private getSessionInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x271e

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;

    .line 26
    .line 27
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;->isDirectMessageNodeNotNull(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const-string/jumbo v1, "guild_direct_message_flag"

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/o;->g(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private static setPhotoClassNames(ZLcom/tencent/mobileqq/qroute/route/ActivityURIRequest;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 8
    .line 9
    const-string/jumbo v1, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoListCustomizationGuildDirectMessageAIOClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoPreviewCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo p1, "PhotoConst.PHOTOLIST_KEY_FILTER_VIDEO"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoListCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoPreviewCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method


# virtual methods
.method public compressVideo(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/content/Context;Lmqq/app/AppRuntime;ZLcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;)V
    .locals 8

    .line 1
    new-instance v7, Lg72/g$a;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p3

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lg72/g$a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lmqq/app/AppRuntime;Landroid/content/Context;ZLcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lg72/g;->b()Lg72/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    invoke-virtual {p2, p3, p4, v7}, Lg72/g;->d(JLg72/g$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public encodeVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;->getShortVideoFakeId(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;->encodeVideoMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, v0

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;-><init>(Ljava/lang/String;Ljava/lang/String;[BII)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-direct {p2, p1, p5, p3, v0}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;-><init>(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask$d;)V

    .line 37
    .line 38
    .line 39
    new-array p1, p3, [Ljava/lang/Void;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 p5, 0x0

    .line 43
    aput-object p5, p1, p3

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/tencent/image/Utils;->executeAsyncTaskOnSerialExcuter(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;->encodeVideoMap:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-object v0, p2

    .line 54
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;

    .line 55
    .line 56
    invoke-direct {p1, p0, p6}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->I(Lcom/tencent/mobileqq/shortvideo/g;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public findCompressTask(J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lg72/g;->b()Lg72/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lg72/g;->a(J)Lg72/g$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getGuildAIOMediaProvider(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lh72/f;

    .line 5
    .line 6
    invoke-direct {p1}, Lh72/f;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    new-instance p1, Lh72/b;

    .line 14
    .line 15
    invoke-direct {p1}, Lh72/b;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const/16 v0, 0x9

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    new-instance p1, Lh72/d;

    .line 24
    .line 25
    invoke-direct {p1}, Lh72/d;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    const/4 v0, 0x3

    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    new-instance p1, Lh72/a;

    .line 33
    .line 34
    invoke-direct {p1}, Lh72/a;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public getOpenAlbumIntent(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ZZLjava/util/HashMap;)Landroid/content/Intent;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/SelectMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "ZZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    sget-object p3, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2, p8}, Lcom/tencent/mobileqq/guild/album/a;->k(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 11
    .line 12
    invoke-virtual {p3, p1, p2, p8}, Lcom/tencent/mobileqq/guild/album/a;->h(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getPhotoPreviewFromPhotoPanelURIReq(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/util/HashMap;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Ljava/util/HashMap;",
            ")",
            "Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;"
        }
    .end annotation

    .line 1
    sget-object p7, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;->getSessionInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    move-result-object p8

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    .line 10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    if-nez p7, :cond_3

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, p7

    :goto_2
    const-string/jumbo v4, "/base/album/photopreview"

    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v4, "uin"

    invoke-virtual {v3, v4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p5

    const-string/jumbo v3, "uintype"

    const/16 v4, 0x271e

    invoke-virtual {p5, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p5

    const-string/jumbo v3, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    const/4 v4, 0x1

    invoke-virtual {p5, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p5

    const-string/jumbo v3, "ALBUM_ID"

    const-string/jumbo v5, "$RecentAlbumId"

    invoke-virtual {p5, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p5

    const-string/jumbo v3, "PhotoConst.SHOW_ALBUM"

    invoke-virtual {p5, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p5

    const-string/jumbo v3, "PhotoConst.SEND_BUSINESS_TYPE"

    const/16 v5, 0x41c

    invoke-virtual {p5, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p5

    const-string/jumbo v3, "troop_uin"

    invoke-virtual {p5, v3, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p5

    const-string/jumbo p6, "PhotoConst.PHOTO_PATHS"

    invoke-virtual {p5, p6, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    const-string/jumbo p5, "PhotoConst.CURRENT_SELECTED_INDEX"

    invoke-virtual {p1, p5, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p4, "PhotoConst.SELECTED_PATHS"

    invoke-virtual {p1, p4, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p3, "PhotoConst.SELECTED_INDEXS"

    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p3, "PhotoConst.ALL_MEDIA_PATHS"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Lcom/tencent/mobileqq/activity/photo/j;->e(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p2

    const-string/jumbo p3, "PhotoConst.editPathMap"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "key_pic_to_edit_from"

    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    const-string/jumbo p3, "com.tencent.mobileqq"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoListCustomizationGuildAIOClassName()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "KEY_PHOTO_LIST_CLASS_NAME"

    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoPreviewCustomizationGuildAIOClassName()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    if-nez p7, :cond_5

    const-string/jumbo p2, ""

    goto :goto_4

    :cond_5
    invoke-static {p7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->p(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p2

    :goto_4
    const-string/jumbo p3, "key_activity_code"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "keep_selected_status_after_finish"

    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "PhotoConst.IS_OVERLOAD"

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "PhotoConst.MAXUM_SELECTED_NUM"

    const/16 p3, 0x9

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "custom_photopreview_sendbtn_report"

    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "custom_photopreview_sendbtn_reportActionName"

    const-string/jumbo p3, "0X8005E0A"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "custom_photopreview_sendbtn_reportReverse2"

    const-string/jumbo p3, "0"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "custom_photopreview_editbtn_reportActionName"

    const-string/jumbo p3, "0X8005E0B"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "custom_photopreview_rawcheckbox_reportActionName"

    const-string/jumbo p3, "0X8005E0C"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "session_info"

    invoke-virtual {p1, p2, p8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "enter_from"

    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "KEY_ALBUM_LIST_CLASS_NAME"

    sget-object p3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo p2, "PHOTO_PREVIEW_NEED_DRAG_KEY"

    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/high16 p1, 0x24000000

    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    return-object v1
.end method

.method public getPostMediaItemClickURIReq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_4

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p4, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v5, 0x0

    .line 45
    move v6, v5

    .line 46
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v6, v7, :cond_2

    .line 51
    .line 52
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->picPathBeforeEdit:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->picPathBeforeEdit:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p4, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 95
    .line 96
    const-string/jumbo v6, "/base/album/photopreview"

    .line 97
    .line 98
    .line 99
    invoke-direct {p4, p1, v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v6, "uin"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "uintype"

    .line 117
    .line 118
    .line 119
    const/16 v6, 0x271e

    .line 120
    .line 121
    invoke-virtual {p1, p2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    invoke-virtual {p1, p2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo p2, "ALBUM_ID"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "$RecentAlbumId"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo p2, "PhotoConst.SHOW_ALBUM"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "PhotoConst.PHOTO_PATHS"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo p2, "PhotoConst.ALL_MEDIA_PATHS"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string/jumbo p2, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo p2, "PhotoConst.SELECTED_PATHS"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo p2, "PhotoConst.SELECTED_INDEXS"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2, v4}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo p2, "PhotoConst.editPathMap"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const-string/jumbo p2, "key_pic_to_edit_from"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string/jumbo p2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string/jumbo p2, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 247
    .line 248
    .line 249
    const-string/jumbo p3, "com.tencent.mobileqq"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-class p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 260
    .line 261
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    check-cast p3, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 266
    .line 267
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoListCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    const-string/jumbo v1, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;

    .line 286
    .line 287
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildPhotoUtilsApi;->getPhotoPreviewCustomizationGuildAIOClassName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    const-string/jumbo p3, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/16 p1, 0x271f

    .line 298
    .line 299
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-boolean p2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isRwa:Z

    .line 307
    .line 308
    if-eqz p2, :cond_3

    .line 309
    .line 310
    const/4 p2, 0x2

    .line 311
    goto :goto_2

    .line 312
    :cond_3
    move p2, v5

    .line 313
    :goto_2
    const-string/jumbo p3, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string/jumbo p2, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 324
    .line 325
    .line 326
    const/16 p3, 0x9

    .line 327
    .line 328
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const-string/jumbo p2, "keep_selected_status_after_finish"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-string/jumbo p2, "PhotoConst.IS_OVERLOAD"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const-string/jumbo p2, "PhotoConst.IS_JUMPTO_TROOP_ALBUM"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string/jumbo p2, "enter_from"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, p2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    const-string/jumbo p2, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 376
    .line 377
    .line 378
    sget-object p3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationAIO;->j:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const-string/jumbo p2, "PHOTO_PREVIEW_NEED_DRAG_KEY"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    const-string/jumbo p2, "video_edit_enabled"

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    const/high16 p1, 0x24000000

    .line 404
    .line 405
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 406
    .line 407
    .line 408
    return-object p4

    .line 409
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 410
    return-object p1
.end method

.method protected getShortVideoFakeId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "configure.txt"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const-string/jumbo v0, "configure file empty!"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "GuildAIOMediaApiImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "[\\t\\n\\r]"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getShortVideoThumbPicPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public initEncodeQualityParam(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/shortvideo/SendTask;->a(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "sv_total_frame_count"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordFrames:I

    .line 13
    .line 14
    const-string/jumbo v0, "sv_total_record_time"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sput p1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mRecordTime:I

    .line 22
    .line 23
    return-void
.end method

.method public openCamera(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;->getSessionInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p2, v0, p1, p3, p4}, Lig1/a;->c(Lcom/tencent/mobileqq/activity/aio/o;ZLcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public removeCompressTask(J)V
    .locals 4

    .line 1
    invoke-static {}, Lg72/g;->b()Lg72/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lg72/g;->a(J)Lg72/g$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "task cancel, taskId = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "GuildAIOMediaApiImpl"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {}, Lg72/g;->b()Lg72/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p2}, Lg72/g;->c(J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public removeEncodeVideoTask(Ljava/lang/Long;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;->encodeVideoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->t:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/shortvideo/EncodeVideoTask;->y()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setCompressListener(JLcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;)V
    .locals 1

    .line 1
    invoke-static {}, Lg72/g;->b()Lg72/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lg72/g;->a(J)Lg72/g$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lg72/g$a;->k(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

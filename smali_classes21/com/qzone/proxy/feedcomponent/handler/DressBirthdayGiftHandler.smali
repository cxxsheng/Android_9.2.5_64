.class public Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$d;
    }
.end annotation


# direct methods
.method static bridge synthetic a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler;->d(Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/qzone/adapter/feedcomponent/IServiceCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$1;-><init>(Ljava/lang/String;Lcom/qzone/adapter/feedcomponent/IServiceCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler;->c(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/falco/base/libapi/channel/ChannelCallback;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressRequest;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressRequest;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressRequest;->act_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressRequest;->rule_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lcom/tencent/trpcprotocol/tianxuan/birthday/feed/feeds$DressRequest;->qzone_share:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 40
    .line 41
    .line 42
    const-class p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    move-object v1, p0

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;

    .line 50
    .line 51
    const-string/jumbo v2, "trpc.tianxuan.birthday.feed.Dress"

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "ISO8859_1"

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, -0x1

    .line 68
    new-instance v6, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$a;

    .line 69
    .line 70
    invoke-direct {v6, p3}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$a;-><init>(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 71
    .line 72
    .line 73
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;->requestPbMsfSSO(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_0
    return-void

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method

.method private static d(Ljava/lang/String;Landroid/content/Context;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v1, 0xe6

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v2, "\u6e29\u99a8\u63d0\u793a"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "\u4f60\u5df2\u7ecf\u9886\u53d6\u8fc7\u751f\u65e5\u88c5\u626e\u4e86\u54e6\uff5e\n"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "\u9000\u51fa"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "\u66f4\u591a\u88c5\u626e"

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$b;

    .line 19
    .line 20
    invoke-direct {v6, p0, p1}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$b;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$c;

    .line 24
    .line 25
    invoke-direct {v7}, Lcom/qzone/proxy/feedcomponent/handler/DressBirthdayGiftHandler$c;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.class public Lcom/tencent/mobileqq/guild/media/pic/config/api/impl/GuildPicPreDownLoadApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/pic/config/api/IGuildPicPreDownLoadApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildPicDownLoadConfigApiImpl<gld>"


# instance fields
.field mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;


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

.method public static getDownloadConfig()Lt32/a;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x304

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lt32/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lt32/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lt32/a;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public static log(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "flowlog.GuildPicDownLoadConfigApiImpl<gld>"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public isPreDownLoadWhenScrollView()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/config/api/impl/GuildPicPreDownLoadApiImpl;->getDownloadConfig()Lt32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt32/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isUsing720Flag()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/config/api/impl/GuildPicPreDownLoadApiImpl;->getDownloadConfig()Lt32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt32/a;->d()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public isUsingHttps()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/config/api/impl/GuildPicPreDownLoadApiImpl;->getDownloadConfig()Lt32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt32/a;->e()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/pic/config/api/impl/GuildPicPreDownLoadApiImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public preDownLoadImageCountWhenScrollView()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/config/api/impl/GuildPicPreDownLoadApiImpl;->getDownloadConfig()Lt32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt32/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public preDownLoadMsgCountWhenScrollView()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/pic/config/api/impl/GuildPicPreDownLoadApiImpl;->getDownloadConfig()Lt32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt32/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

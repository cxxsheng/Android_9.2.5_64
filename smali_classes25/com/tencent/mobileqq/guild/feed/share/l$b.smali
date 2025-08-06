.class Lcom/tencent/mobileqq/guild/feed/share/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/l;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/share/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/share/l$b;Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/share/l$b;Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/l$b;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic c(Ljava/lang/String;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/l;->i(Lcom/tencent/mobileqq/guild/feed/share/l;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/share/l;->i(Lcom/tencent/mobileqq/guild/feed/share/l;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 30
    .line 31
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/guild/feed/share/l;->m(Lcom/tencent/mobileqq/guild/feed/share/l;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v3, 0x15

    .line 36
    .line 37
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method private synthetic d(Ljava/lang/String;)Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/l;->i(Lcom/tencent/mobileqq/guild/feed/share/l;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/share/l;->i(Lcom/tencent/mobileqq/guild/feed/share/l;)Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 30
    .line 31
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/guild/feed/share/l;->m(Lcom/tencent/mobileqq/guild/feed/share/l;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v3, 0x4e20

    .line 36
    .line 37
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAppendActionClick actionId:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedPicViewerShareActionSheet"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "recognize_qr_code"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "save_to_phone"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/l;->q(Lcom/tencent/mobileqq/guild/feed/share/l;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/l;->n(Lcom/tencent/mobileqq/guild/feed/share/l;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v2
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onShareChannelClick channelId:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedPicViewerShareActionSheet"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "qqfriend"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "qqchannel"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/n;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/share/n;-><init>(Lcom/tencent/mobileqq/guild/feed/share/l$b;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/l;->r(Lcom/tencent/mobileqq/guild/feed/share/l;Lm52/c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/l$b;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/m;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/share/m;-><init>(Lcom/tencent/mobileqq/guild/feed/share/l$b;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/l;->r(Lcom/tencent/mobileqq/guild/feed/share/l;Lm52/c;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return v2
.end method

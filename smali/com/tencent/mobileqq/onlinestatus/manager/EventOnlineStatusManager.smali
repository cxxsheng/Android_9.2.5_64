.class public Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/d;


# static fields
.field public static final C:[Ljava/lang/String;


# instance fields
.field private final d:Lcom/tencent/common/app/AppInterface;

.field private e:Lcom/tencent/mobileqq/onlinestatus/utils/am;

.field protected f:Landroid/widget/ImageView;

.field protected h:Z

.field protected i:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field protected m:Lcom/airbnb/lottie/LottieDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "aio/animation/data.json"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "aio/animation/images/"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->C:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected A(Lcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method protected B()Lcom/tencent/mobileqq/onlinestatus/utils/am;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->e:Lcom/tencent/mobileqq/onlinestatus/utils/am;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/utils/am;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/am;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->e:Lcom/tencent/mobileqq/onlinestatus/utils/am;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->e:Lcom/tencent/mobileqq/onlinestatus/utils/am;

    .line 13
    .line 14
    return-object v0
.end method

.method protected C(Lcom/tencent/mobileqq/onlinestatus/model/c;Landroid/app/Activity;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/model/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "gotoEventDetailPage url is empty"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "OnlineStatus.EventOnlineStatusManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "url"

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/model/c;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "/base/browser"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected D(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/app/Activity;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "OnlineStatus.EventOnlineStatusManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "gotoEventSharePage url is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v3, "id"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, p1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p3, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    const-string/jumbo p3, "qrcode"

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, p3, v0}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    new-instance p3, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "url"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "flag_hide_float_bar"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "/base/TranslucentBrowser"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected E(Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "event_status_has_egg_played"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->A(Lcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method protected F(Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "event_status_has_set"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->A(Lcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public G(Lcom/tencent/mobileqq/onlinestatus/model/c;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/c;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/c;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/c;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/model/c;->h:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->C:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public H(Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method protected I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method protected J(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "OnlineStatus.EventOnlineStatusManager"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "loadApngDrawable apngUrl is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoop(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/model/c;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v1, p1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->O()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/onlinestatus/au;IILandroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->H(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getEventStatusEggDrawable type="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "OnlineStatus.EventOnlineStatusManager"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->e:I

    .line 38
    .line 39
    if-eq v0, v3, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->L(Lcom/tencent/mobileqq/onlinestatus/au;IILandroid/view/ViewGroup;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->J(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method protected L(Lcom/tencent/mobileqq/onlinestatus/au;IILandroid/view/ViewGroup;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "OnlineStatus.EventOnlineStatusManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "loadLottieDrawable version not support"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->G(Lcom/tencent/mobileqq/onlinestatus/model/c;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "loadLottieDrawable res not ready"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "aio/animation/data.json"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "aio/animation/images/"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v9, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$b;

    .line 100
    .line 101
    invoke-direct {v9, p0, p1, p4}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V

    .line 102
    .line 103
    .line 104
    move v7, p2

    .line 105
    move v8, p3

    .line 106
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected M(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "onApngDrawableLoaded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "OnlineStatus.EventOnlineStatusManager"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->I()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_3

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p3, p1, Lcom/tencent/image/URLDrawable;

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "onApngDrawableLoaded not URLDrawable"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    instance-of p3, p3, Lcom/tencent/image/ApngDrawable;

    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "onApngDrawableLoaded not ApngDrawable"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 53
    .line 54
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;

    .line 55
    .line 56
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->i:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/tencent/image/ApngDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_0
    const-string/jumbo p1, "onApngDrawableLoaded EggAnimIvEnd"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected N(Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->R(Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->Q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected O()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLoadFailed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnlineStatus.EventOnlineStatusManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->Q()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected P(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/onlinestatus/au;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/airbnb/lottie/LottieDrawable;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    check-cast p1, Lcom/airbnb/lottie/LottieDrawable;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->m:Lcom/airbnb/lottie/LottieDrawable;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Lcom/airbnb/lottie/LottieDrawable;Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method protected Q()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->m:Lcom/airbnb/lottie/LottieDrawable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->cancelAnimation()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->m:Lcom/airbnb/lottie/LottieDrawable;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->i:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 42
    .line 43
    return-void
.end method

.method protected R(Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "event_status_has_egg_played"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->A(Lcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected S(Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "event_status_has_set"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->A(Lcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->e:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->H(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->e:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->E(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    return p1
.end method

.method public i(Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->H(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/model/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/app/Activity;Landroid/view/ViewGroup;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "handleEventStatusEgg mEggAnimIV is exist"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "OnlineStatus.EventOnlineStatusManager"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->h:Z

    .line 18
    .line 19
    new-instance v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    invoke-direct {p2, p4, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput p5, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    const/16 p5, 0xe

    .line 34
    .line 35
    invoke-virtual {p2, p5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    .line 37
    .line 38
    iget-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p4, p4, p3}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->K(Lcom/tencent/mobileqq/onlinestatus/au;IILandroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->e:Lcom/tencent/mobileqq/onlinestatus/utils/am;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/app/Activity;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->H(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleSwitchSuccess id="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", type="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/model/c;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "OnlineStatus.EventOnlineStatusManager"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 50
    .line 51
    iget v4, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->a:I

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "handleSwitchSuccess show none"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->F(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const-string/jumbo p1, "handleSwitchSuccess not first set"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->S(Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 76
    .line 77
    .line 78
    iget v4, v0, Lcom/tencent/mobileqq/onlinestatus/model/c;->a:I

    .line 79
    .line 80
    if-eq v4, v3, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    const/4 v5, 0x3

    .line 84
    if-eq v4, v0, :cond_3

    .line 85
    .line 86
    if-eq v4, v5, :cond_3

    .line 87
    .line 88
    const-string/jumbo p1, "handleSwitchSuccess unknown shareDialogType"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-ne v4, v5, :cond_4

    .line 96
    .line 97
    move v1, v3

    .line 98
    :cond_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->D(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/app/Activity;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->C(Lcom/tencent/mobileqq/onlinestatus/model/c;Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return v3
.end method

.method public w(Lcom/tencent/mobileqq/onlinestatus/au;Landroid/app/Activity;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->H(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "handleMyStatusClick "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "OnlineStatus.EventOnlineStatusManager"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->A:Lcom/tencent/mobileqq/onlinestatus/model/c;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->C(Lcom/tencent/mobileqq/onlinestatus/model/c;Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    return v2
.end method

.method protected y()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "OnlineStatus.EventOnlineStatusManager"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->C:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "downloadEggRes res is ready"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 p2, 0x0

    .line 40
    const/16 v1, 0x10

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string/jumbo p1, "downloadEggRes resUrl or md5 is empty"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.class public Lcom/tencent/mobileqq/app/face/g;
.super Lcom/tencent/qqnt/avatar/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/g$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/avatar/core/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/face/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/mobileqq/app/face/h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/face/g;->q(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/mobileqq/app/face/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/avatar/bean/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/g;->l(Lcom/tencent/qqnt/avatar/bean/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/avatar/bean/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/g;->n(Lcom/tencent/qqnt/avatar/bean/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqnt/avatar/bean/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/g;->m(Lcom/tencent/qqnt/avatar/bean/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/app/face/g;Lcom/tencent/mobileqq/app/face/h;Lcom/tencent/mobileqq/proavatar/a;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/app/face/g;->p(Lcom/tencent/mobileqq/app/face/h;Lcom/tencent/mobileqq/proavatar/a;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/app/face/h;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/face/g;->o(Lcom/tencent/mobileqq/app/face/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/proavatar/a;Lcom/tencent/mobileqq/app/face/h;)Lcom/tencent/qqnt/avatar/meta/info/a;
    .locals 7

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/tencent/mobileqq/app/face/h;->l:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "bigUrl"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v6, Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/proavatar/a;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p2, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    move-object v0, v6

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/avatar/meta/info/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;)V

    .line 26
    .line 27
    .line 28
    return-object v6
.end method

.method private static synthetic l(Lcom/tencent/qqnt/avatar/bean/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/bean/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, " cancel load"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "DynamicDrawableResourceFetcher"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic m(Lcom/tencent/qqnt/avatar/bean/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/bean/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, " cancel load"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "DynamicDrawableResourceFetcher"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic n(Lcom/tencent/qqnt/avatar/bean/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/bean/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, " cancel load"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "DynamicDrawableResourceFetcher"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic o(Lcom/tencent/mobileqq/app/face/h;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/face/h;->b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic p(Lcom/tencent/mobileqq/app/face/h;Lcom/tencent/mobileqq/proavatar/a;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p5, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/app/face/f;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/app/face/f;-><init>(Lcom/tencent/mobileqq/app/face/h;)V

    .line 7
    .line 8
    .line 9
    const/16 p3, 0x10

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    const/4 p5, 0x0

    .line 13
    const-wide/16 p6, 0x2ee0

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    move p2, p3

    .line 17
    move-object p3, p4

    .line 18
    move p4, p5

    .line 19
    move-wide p5, p6

    .line 20
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onResult code: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p5, ", result: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p5, ", msg: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    const-string/jumbo v1, "DynamicDrawableResourceFetcher"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p5, 0x0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz p6, :cond_1

    .line 70
    .line 71
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/app/face/g;->k(Lcom/tencent/mobileqq/proavatar/a;Lcom/tencent/mobileqq/app/face/h;)Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/tencent/mobileqq/app/face/g$a;

    .line 76
    .line 77
    new-array v2, v0, [Lcom/tencent/qqnt/avatar/meta/info/a;

    .line 78
    .line 79
    aput-object p1, v2, p5

    .line 80
    .line 81
    invoke-direct {p2, p3, p6, v1, v2}, Lcom/tencent/mobileqq/app/face/g$a;-><init>(Lcom/tencent/qqnt/avatar/bean/a;Landroid/graphics/drawable/Drawable;Lcom/tencent/qqnt/avatar/layer/c;[Lcom/tencent/qqnt/avatar/meta/info/a;)V

    .line 82
    .line 83
    .line 84
    move-object v1, p2

    .line 85
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v0, p5

    .line 91
    :goto_0
    invoke-direct {p1, p3, v0, v1, p7}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p4, p1}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static synthetic q(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/mobileqq/app/face/h;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/bean/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, " cancel load"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "DynamicDrawableResourceFetcher"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/app/face/h;->j(Lcom/tencent/mobileqq/app/face/h$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;
    .locals 24
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/avatar/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/avatar/core/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/face/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v7

    .line 24
    .line 25
    aput-object v6, v3, v2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput-object v5, v3, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/avatar/fetch/b;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->isEnableMp4Avatar()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v8, 0x0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 60
    .line 61
    const-string/jumbo v2, "forbid mp4 avatar"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v6, v1, v8, v2}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v0}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/app/face/a;

    .line 71
    .line 72
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/app/face/a;-><init>(Lcom/tencent/qqnt/avatar/bean/a;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    instance-of v0, v6, Lcom/tencent/mobileqq/proavatar/a;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 81
    .line 82
    const-string/jumbo v2, "baseAvatarBean is wrong"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v6, v1, v8, v2}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v0}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/app/face/b;

    .line 92
    .line 93
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/app/face/b;-><init>(Lcom/tencent/qqnt/avatar/bean/a;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 108
    .line 109
    const-string/jumbo v2, "get AppInterface null"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v6, v1, v8, v2}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v0}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/app/face/c;

    .line 119
    .line 120
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/app/face/c;-><init>(Lcom/tencent/qqnt/avatar/bean/a;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    move-object v10, v0

    .line 125
    check-cast v10, Lcom/tencent/common/app/AppInterface;

    .line 126
    .line 127
    move-object v3, v6

    .line 128
    check-cast v3, Lcom/tencent/mobileqq/proavatar/a;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mobileqq/proavatar/a;->f()I

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    new-instance v4, Lcom/tencent/mobileqq/app/face/h;

    .line 135
    .line 136
    invoke-direct {v4}, Lcom/tencent/mobileqq/app/face/h;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 140
    .line 141
    invoke-direct {v11, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/bean/a;->a()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    const/16 v13, 0xc8

    .line 149
    .line 150
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/bean/a;->e()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    const/16 v16, 0x3

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    move-object v9, v4

    .line 171
    move/from16 v19, p4

    .line 172
    .line 173
    invoke-virtual/range {v9 .. v23}, Lcom/tencent/mobileqq/app/face/h;->c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZIZZZLcom/tencent/mobileqq/data/DynamicAvatar;Z)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lmqq/util/WeakReference;

    .line 177
    .line 178
    invoke-direct {v0, v4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v4, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 182
    .line 183
    new-instance v9, Lcom/tencent/mobileqq/app/face/d;

    .line 184
    .line 185
    move-object v0, v9

    .line 186
    move-object/from16 v1, p0

    .line 187
    .line 188
    move-object v2, v4

    .line 189
    move-object v10, v4

    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    move-object/from16 v5, p3

    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/face/d;-><init>(Lcom/tencent/mobileqq/app/face/g;Lcom/tencent/mobileqq/app/face/h;Lcom/tencent/mobileqq/proavatar/a;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/app/face/h;->j(Lcom/tencent/mobileqq/app/face/h$a;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v7, v8}, Lcom/tencent/mobileqq/app/face/h;->b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/tencent/mobileqq/app/face/e;

    .line 204
    .line 205
    invoke-direct {v0, v6, v10}, Lcom/tencent/mobileqq/app/face/e;-><init>(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/mobileqq/app/face/h;)V

    .line 206
    .line 207
    .line 208
    return-object v0
.end method

.method public c(Lcom/tencent/qqnt/avatar/bean/a;Z)Lcom/tencent/qqnt/avatar/fetch/d;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/avatar/bean/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

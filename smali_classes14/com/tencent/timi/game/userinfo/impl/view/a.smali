.class public Lcom/tencent/timi/game/userinfo/impl/view/a;
.super Lvp4/d;
.source "P"


# instance fields
.field C:Lti4/b;

.field private D:Lcom/tencent/timi/game/utils/IResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Lvp4/b;

.field private f:Z

.field private h:Landroidx/lifecycle/LifecycleRegistry;

.field private i:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/timi/game/utils/IResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvp4/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvp4/d;-><init>(Lvp4/b;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->f:Z

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/a$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/a$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->m:Lcom/tencent/timi/game/utils/IResultListener;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/a$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/a$b;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->C:Lti4/b;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/a$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/a$c;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->D:Lcom/tencent/timi/game/utils/IResultListener;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->e:Lvp4/b;

    .line 32
    .line 33
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->h:Landroidx/lifecycle/LifecycleRegistry;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/userinfo/impl/view/a;)Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/timi/game/userinfo/impl/view/a;)Lvp4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->e:Lvp4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/timi/game/userinfo/impl/view/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->C:Lti4/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbq4/n;->g(Lti4/b;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->d:Z

    .line 23
    .line 24
    sget-object v0, Lbq4/k;->a:Lbq4/k;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->D:Lcom/tencent/timi/game/utils/IResultListener;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lbq4/k;->s(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static l(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z
    .locals 0
    .param p0    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "UserInfoViewWrapperImpl"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onUserInfoError "

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/timi/game/userinfo/impl/loader/UserInfoAutoLoader;->e:Lcom/tencent/timi/game/userinfo/impl/loader/UserInfoAutoLoader$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/loader/UserInfoAutoLoader$a;->a()Lcom/tencent/timi/game/userinfo/impl/loader/UserInfoAutoLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/userinfo/impl/loader/UserInfoAutoLoader;->l(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->e:Lvp4/b;

    .line 26
    .line 27
    invoke-interface {v0}, Lvp4/b;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lbq4/n;->a:Lbq4/n;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->C:Lti4/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbq4/n;->j(Lti4/b;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->h:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->h:Landroidx/lifecycle/LifecycleRegistry;

    .line 9
    .line 10
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->h:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/timi/game/userinfo/impl/view/a;->o(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/userinfo/api/IUserInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->h:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/userinfo/api/IUserInfo;Z)V
    .locals 3
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->e:Lvp4/b;

    .line 7
    .line 8
    invoke-interface {p1}, Lvp4/b;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    xor-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->e:Lvp4/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lvp4/b;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "setUserIdWithInitUserInfo "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "UserInfoViewWrapperImpl"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->e:Lvp4/b;

    .line 62
    .line 63
    invoke-interface {p2}, Lvp4/b;->e()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    :cond_1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 70
    .line 71
    iput-boolean p3, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->f:Z

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/a;->k()V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/timi/game/userinfo/impl/view/a;->l(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->e:Lvp4/b;

    .line 83
    .line 84
    invoke-interface {p1}, Lvp4/b;->d()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object p1, Lbq4/k;->a:Lbq4/k;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->i:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/timi/game/userinfo/impl/view/a;->m:Lcom/tencent/timi/game/utils/IResultListener;

    .line 93
    .line 94
    invoke-virtual {p1, p2, p3}, Lbq4/k;->s(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

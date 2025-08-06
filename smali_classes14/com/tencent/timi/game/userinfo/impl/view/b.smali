.class public Lcom/tencent/timi/game/userinfo/impl/view/b;
.super Lvp4/a;
.source "P"


# instance fields
.field private C:Lcom/tencent/timi/game/utils/IResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lup4/c;",
            ">;"
        }
    .end annotation
.end field

.field D:Lti4/b;

.field private E:Lcom/tencent/timi/game/utils/IResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lup4/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Lvp4/c;

.field private f:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Landroidx/lifecycle/LifecycleRegistry;

.field private m:I


# direct methods
.method public constructor <init>(Lvp4/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lvp4/a;-><init>(Lvp4/b;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->h:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->m:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/b$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/b$a;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->C:Lcom/tencent/timi/game/utils/IResultListener;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/b$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/b$b;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/b;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->D:Lti4/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/timi/game/userinfo/impl/view/b$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/userinfo/impl/view/b$c;-><init>(Lcom/tencent/timi/game/userinfo/impl/view/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->E:Lcom/tencent/timi/game/utils/IResultListener;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->e:Lvp4/c;

    .line 34
    .line 35
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/timi/game/userinfo/impl/view/b;)Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/timi/game/userinfo/impl/view/b;)Lvp4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->e:Lvp4/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/timi/game/userinfo/impl/view/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lyp4/c;->c:Lyp4/c$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyp4/c$a;->a()Lyp4/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->D:Lti4/b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lti4/a;->a(Lti4/b;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->d:Z

    .line 27
    .line 28
    sget-object v0, Lcq4/g;->a:Lcq4/g;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->m:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->E:Lcom/tencent/timi/game/utils/IResultListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcq4/g;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "UserRoleViewWrapperImpl"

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
    sget-object v0, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->g:Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader$a;->a()Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->m:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/userinfo/impl/loader/UserRoleInfoAutoLoader;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->e:Lvp4/c;

    .line 28
    .line 29
    invoke-interface {v0}, Lvp4/b;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lyp4/c;->c:Lyp4/c$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyp4/c$a;->a()Lyp4/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->D:Lti4/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lti4/a;->e(Lti4/b;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->d:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->m()V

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
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 9
    .line 10
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->i:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->o(Ltrpc/yes/common/CommonOuterClass$QQUserId;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o(Ltrpc/yes/common/CommonOuterClass$QQUserId;IZ)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->e:Lvp4/c;

    .line 7
    .line 8
    invoke-interface {p1}, Lvp4/b;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput p2, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->m:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->e:Lvp4/c;

    .line 23
    .line 24
    invoke-interface {v1}, Lvp4/b;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "setUserIdWithInitUserInfo "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ","

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "UserRoleViewWrapperImpl"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->e:Lvp4/c;

    .line 64
    .line 65
    invoke-interface {v0}, Lvp4/b;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    iput-object p1, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 72
    .line 73
    iput-boolean p3, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->h:Z

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/timi/game/userinfo/impl/view/b;->k()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcq4/g;->a:Lcq4/g;

    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/timi/game/userinfo/impl/view/b;->C:Lcom/tencent/timi/game/utils/IResultListener;

    .line 83
    .line 84
    invoke-virtual {p1, p3, p2, v0}, Lcq4/g;->m(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

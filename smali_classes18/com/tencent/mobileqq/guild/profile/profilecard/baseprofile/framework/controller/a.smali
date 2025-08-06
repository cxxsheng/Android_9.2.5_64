.class public Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;
.super Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;
.source "P"


# instance fields
.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/view/ViewGroup;

.field private h:Ll62/b;

.field protected i:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController$a;

.field private m:Ll62/a;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->e:Ljava/util/List;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Ll62/a;

    .line 14
    .line 15
    invoke-direct {p1}, Ll62/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->m:Ll62/a;

    .line 19
    .line 20
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->e:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->m:Ll62/a;

    .line 23
    .line 24
    invoke-virtual {v3, v2, p0, p1}, Ll62/a;->a(ILcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->attachToComponentController()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private d(Landroid/util/SparseArray;Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-direct {p3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput p1, p3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->f:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public addComponent(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "Guild.profile.GuildProfileComponentController"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo v4, "addComponent component=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-ne v0, v4, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getComponentType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p1, v0, v1

    .line 64
    .line 65
    const-string/jumbo p1, "addComponent component exist. component=%s"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    const-string/jumbo v0, "This Method Must Call In Main Thread."

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public b(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onUpdateData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public createComponent(ILcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->m:Ll62/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0, p2}, Ll62/a;->a(ILcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getComponent(I)Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;

    .line 8
    .line 9
    return-object p1
.end method

.method public getContentViewContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDelegate()Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->i:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleDismissAction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->h:Ll62/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ll62/b;->onDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public init(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController$a;)V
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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo p1, "init fragment=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "Guild.profile.GuildProfileComponentController"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->i:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController$a;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->a(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/b;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/a;->onConfigurationChanged()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "Guild.profile.GuildProfileComponentController"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "onCreate contentViewContainer is null!"

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lk62/a;->b()Landroid/util/SparseArray;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v1, :cond_3

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;

    .line 59
    .line 60
    invoke-virtual {v5, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getContainerView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ltz v4, :cond_2

    .line 79
    .line 80
    invoke-direct {p0, v2, v5, v4}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d(Landroid/util/SparseArray;Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->f:Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->f:Landroid/view/ViewGroup;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->e:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/b;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/b;->detachFromComponentController()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/a;->onDestroy()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic onInitData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->b(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/b;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/a;->onLoadFinish()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onLoadStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/b;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/a;->onLoadStart()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/b;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/a;->onPause()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/b;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/a;->onResume()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic onUpdateData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->c(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeComponent(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v1, "removeComponent component=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "Guild.profile.GuildProfileComponentController"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getComponentType()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ltz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->d:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string/jumbo v0, "This Method Must Call In Main Thread."

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public setContentViewContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setDismissAction(Ll62/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/a;->h:Ll62/b;

    .line 2
    .line 3
    return-void
.end method

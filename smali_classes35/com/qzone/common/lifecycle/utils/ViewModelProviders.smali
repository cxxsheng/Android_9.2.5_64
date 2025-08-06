.class public Lcom/qzone/common/lifecycle/utils/ViewModelProviders;
.super Ljava/lang/Object;
.source "P"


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

.method public static of(Lcom/qzone/common/activities/base/BaseActivity;)Landroidx/lifecycle/ViewModelProvider;
    .locals 2
    .param p0    # Lcom/qzone/common/activities/base/BaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->getInstance(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-static {p0}, Lt5/a;->a(Lcom/qzone/common/activities/base/BaseActivity;)Landroidx/lifecycle/ViewModelStore;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    return-object v1
.end method

.method public static of(Lcom/qzone/common/activities/base/BaseFragment;)Landroidx/lifecycle/ViewModelProvider;
    .locals 2
    .param p0    # Lcom/qzone/common/activities/base/BaseFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->getInstance(Landroid/app/Application;)Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;

    move-result-object v0

    .line 4
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-static {p0}, Lt5/a;->b(Lcom/qzone/common/activities/base/BaseFragment;)Landroidx/lifecycle/ViewModelStore;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    return-object v1
.end method

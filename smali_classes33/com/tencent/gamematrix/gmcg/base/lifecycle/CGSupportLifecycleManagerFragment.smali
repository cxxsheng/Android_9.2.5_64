.class public Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportFragment;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SupportRMFragment"


# instance fields
.field private final lifecycle:Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;-><init>(Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportFragment;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->lifecycle:Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    return-void
.end method


# virtual methods
.method getLifecycle()Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->lifecycle:Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CGSupportLifecycleManagerFragment onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->lifecycle:Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CGSupportLifecycleManagerFragment onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->lifecycle:Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CGSupportLifecycleManagerFragment onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->lifecycle:Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->onResume()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CGSupportLifecycleManagerFragment onStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->lifecycle:Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->onStart()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CGSupportLifecycleManagerFragment onStop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGSupportLifecycleManagerFragment;->lifecycle:Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->onStop()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

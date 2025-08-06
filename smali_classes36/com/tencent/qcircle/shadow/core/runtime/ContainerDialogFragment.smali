.class public Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportDialogFragment;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/shadow/core/runtime/IContainerDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;
    }
.end annotation


# static fields
.field private static constructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private init:Z

.field private mDestroyed:Z

.field private mIsAppCreateFragment:Z

.field private mOnInflateParams:Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;

.field private mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->constructorMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->init:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mIsAppCreateFragment:Z

    .line 8
    .line 9
    return-void
.end method

.method private initPluginFragment(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->init:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->init:Z

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->onBindPluginFragment(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mOnInflateParams:Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;->attrs:Landroid/util/AttributeSet;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;->savedInstanceState:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onInflate(Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mOnInflateParams:Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private static instantiatePluginFragment(Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;Landroid/content/Context;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->constructorMap:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 34
    .line 35
    const-string/jumbo v1, "\u65e0\u6cd5\u6784\u9020"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;->getPluginActivity()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-array v0, v2, [Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object p1, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->constructorMap:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance v0, Landroid/app/Fragment$InstantiationException;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0, p1}, Landroid/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_0
    :goto_0
    :try_start_1
    const-class p1, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 92
    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    return-object p1

    .line 106
    :catch_1
    move-exception p1

    .line 107
    new-instance v0, Landroid/app/Fragment$InstantiationException;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v0, p0, p1}, Landroid/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    throw v0
.end method

.method private onBindPluginFragment(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->instantiatePluginFragment(Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;Landroid/content/Context;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private onUnbindPluginFragment()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public asFragment()Landroid/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bindPluginFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->init:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mIsAppCreateFragment:Z

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 9
    .line 10
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getAllowEnterTransitionOverlap()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getAllowReturnTransitionOverlap()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEnterTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getEnterTransition()Landroid/transition/Transition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExitTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getExitTransition()Landroid/transition/Transition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLoaderManager()Landroid/app/LoaderManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getLoaderManager()Landroid/app/LoaderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPluginFragment()Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReenterTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getReenterTransition()Landroid/transition/Transition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getReturnTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getReturnTransition()Landroid/transition/Transition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSharedElementEnterTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getSharedElementEnterTransition()Landroid/transition/Transition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSharedElementReturnTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getSharedElementReturnTransition()Landroid/transition/Transition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->initPluginFragment(Landroid/content/Context;)V

    .line 7
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/app/Activity;)V

    .line 8
    instance-of v0, p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;->getPluginActivity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onAttach(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->initPluginFragment(Landroid/content/Context;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 3
    instance-of v0, p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;->getPluginActivity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onAttach(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onAttachFragment(Landroid/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/FragmentCollector;->onFragmentViewCreated(Landroid/app/Fragment;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onDestroy()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mDestroyed:Z

    .line 11
    .line 12
    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onDestroyOptionsMenu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onDetach()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onHiddenChanged(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/DialogFragment;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->initPluginFragment(Landroid/content/Context;)V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/app/DialogFragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    return-void
.end method

.method public onInflate(Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/DialogFragment;->onInflate(Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;-><init>(Landroid/util/AttributeSet;Landroid/os/Bundle;Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$1;)V

    iput-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mOnInflateParams:Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment$OnInflateParams;

    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onInflate(Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onLowMemory()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onOptionsMenuClosed(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onResume()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onStart()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onTrimMemory(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public postponeEnterTransition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->postponeEnterTransition()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->registerForContextMenu(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setAllowEnterTransitionOverlap(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setAllowReturnTransitionOverlap(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mIsAppCreateFragment:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setArguments(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->setArguments(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnterTransition(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setEnterTransition(Landroid/transition/Transition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExitTransition(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setExitTransition(Landroid/transition/Transition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setHasOptionsMenu(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInitialSavedState(Landroid/app/Fragment$SavedState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setInitialSavedState(Landroid/app/Fragment$SavedState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setMenuVisibility(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReenterTransition(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setReenterTransition(Landroid/transition/Transition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setRetainInstance(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReturnTransition(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setReturnTransition(Landroid/transition/Transition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSharedElementEnterTransition(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSharedElementReturnTransition(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTargetFragment(Landroid/app/Fragment;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setTargetFragment(Landroid/app/Fragment;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->setUserVisibleHint(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startPostponedEnterTransition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->startPostponedEnterTransition()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public superOnDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public superOnHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public superSetHasOptionsMenu(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->setHasOptionsMenu(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public superSetMenuVisibility(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->setMenuVisibility(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public superSetRetainInstance(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->setRetainInstance(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public superSetUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public unbindPluginFragment()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->init:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 6
    .line 7
    return-void
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->mPluginFragment:Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->unregisterForContextMenu(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

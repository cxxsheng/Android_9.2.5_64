.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;
.super Ljava/lang/Object;
.source "P"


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
.field private mAttachedContext:Landroid/content/Context;

.field private mChildPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

.field private mChildPluginFragmentManagerHash:I

.field protected mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

.field protected mIsAppCreateFragment:Z

.field mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;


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
    sput-object v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->constructorMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->instantiateContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->bindPluginFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mIsAppCreateFragment:Z

    .line 15
    .line 16
    return-void
.end method

.method private static instantiateContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->constructorMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    const-string/jumbo v3, "\u65e0\u6cd5\u6784\u9020"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-array v1, v2, [Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->constructorMap:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    new-instance v1, Landroid/app/Fragment$InstantiationException;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, v0, p0}, Landroid/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_0
    :goto_0
    :try_start_1
    const-class p0, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 80
    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    return-object p0

    .line 94
    :catch_1
    move-exception p0

    .line 95
    new-instance v1, Landroid/app/Fragment$InstantiationException;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v1, v0, p0}, Landroid/app/Fragment$InstantiationException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getActivity()Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mAttachedContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    instance-of v1, v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;->getPluginActivity()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 27
    .line 28
    return-object v0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChildFragmentManager()Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getChildFragmentManager()Landroid/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mChildPluginFragmentManagerHash:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mChildPluginFragmentManagerHash:I

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;-><init>(Landroid/app/FragmentManager;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mChildPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mChildPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public getContainerFragment()Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " mContainerFragment == null"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mAttachedContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnterTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getExitTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getFragmentManager()Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getActivity()Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getActivity()Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;->getFragmentManager()Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLoaderManager()Landroid/app/LoaderManager;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getReenterTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mAttachedContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Fragment "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " not attached to Activity"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public getReturnTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSharedElementEnterTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSharedElementReturnTransition()Landroid/transition/Transition;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getUserVisibleHint()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getUserVisibleHint()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isAdded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isDetached()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->isDetached()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isHidden()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->isHidden()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isInLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->isInLayout()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isRemoving()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->isRemoving()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isResumed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->isResumed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->isVisible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mAttachedContext:Landroid/content/Context;

    return-void
.end method

.method public onAttach(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mAttachedContext:Landroid/content/Context;

    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetach()V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->superOnHiddenChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onInflate(Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    .line 3
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public postponeEnterTransition()V
    .locals 0

    .line 1
    return-void
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->requestPermissions([Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mIsAppCreateFragment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->setArguments(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mIsAppCreateFragment:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->unbindPluginFragment()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 10
    .line 11
    return-void
.end method

.method public setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnterTransition(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setExitTransition(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->superSetHasOptionsMenu(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInitialSavedState(Landroid/app/Fragment$SavedState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->superSetMenuVisibility(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReenterTransition(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->superSetRetainInstance(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReturnTransition(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSharedElementEnterTransition(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSharedElementReturnTransition(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTargetFragment(Landroid/app/Fragment;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->superSetUserVisibleHint(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mAttachedContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mAttachedContext:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public startPostponedEnterTransition()V
    .locals 0

    .line 1
    return-void
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

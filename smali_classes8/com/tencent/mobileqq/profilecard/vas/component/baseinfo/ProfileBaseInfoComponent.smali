.class public final Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0008\u0010\u0017\u001a\u00020\u0010H\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u001c\u0010\u0019\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u0005H\u0016J\u0008\u0010 \u001a\u00020\u0010H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;",
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;",
        "componentCenter",
        "Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;",
        "cardInfo",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V",
        "TAG",
        "",
        "childComponentArray",
        "",
        "isInitDtReport",
        "",
        "checkValidComponent",
        "component",
        "destroyChildComponent",
        "",
        "getChildComponentTypeList",
        "",
        "",
        "getComponentName",
        "getComponentType",
        "getProfileContentKey",
        "initChildComponent",
        "onChildComponentDataUpdate",
        "onCreate",
        "activity",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDataUpdate",
        "data",
        "onDestroy",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final childComponentArray:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isInitDtReport:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "ProfileBaseInfoComponent"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->childComponentArray:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x408
        0x3ff
        0x409
        0x3f3
        0x41b
        0x41c
        0x3f5
        0x3fd
        0x3fb
    .end array-data
.end method

.method private final checkValidComponent(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 5

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "mApp.getRuntimeService(I\u2026va, ProcessConstant.MAIN)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;->getProfileContentKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_QIDIAN_PRIVATE_TROOP:[Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "KEY_MAP_QIDIAN_PRIVATE_TROOP"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    array-length v0, p2

    .line 48
    const/4 v2, 0x0

    .line 49
    move v3, v2

    .line 50
    :goto_0
    if-ge v3, v0, :cond_3

    .line 51
    .line 52
    aget-object v4, p2, v3

    .line 53
    .line 54
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_1
    return v1
.end method

.method private final destroyChildComponent()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->getChildComponentTypeList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->removeComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;->detachFromComponentCenter()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v4, "destroyChildComponent fail."

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private final getChildComponentTypeList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->childComponentArray:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    .line 12
    aget v4, v1, v3

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method private final initChildComponent()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->getChildComponentTypeList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->create(ILcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "create(componentType, mC\u2026Center, mData, mDelegate)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->attachToComponentCenter()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->addComponent(Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const-string/jumbo v4, "initChildComponent fail."

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method private final onChildComponentDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "onDateUpdate this=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "format(format, *args)"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v0, v0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mChildComponent:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v3, v1

    .line 54
    :goto_0
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.profilecard.vas.view.ProfileBaseInfoView"

    .line 55
    .line 56
    .line 57
    if-ge v1, v0, :cond_8

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mChildComponent:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    instance-of v6, v5, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v5, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v5, 0x0

    .line 73
    :goto_1
    if-eqz v5, :cond_7

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v7, "mData"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v6, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 84
    .line 85
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->checkValidComponent(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    :try_start_0
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception v6

    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v8, "onDataUpdate fail."

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v2, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move v6, v2

    .line 107
    :goto_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileContentComponent;->getProfileContentKey()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroid/view/View;

    .line 116
    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v6, :cond_6

    .line 123
    .line 124
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v8, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->getMoreInfoMap()Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-string/jumbo v8, "moreInfoMap"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_3
    or-int/2addr v3, v6

    .line 151
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    if-eqz v3, :cond_9

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->rebuildProfileContent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    if-eqz v3, :cond_a

    .line 171
    .line 172
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->isInitDtReport:Z

    .line 173
    .line 174
    if-nez p1, :cond_a

    .line 175
    .line 176
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->isInitDtReport:Z

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroid/view/View;

    .line 181
    .line 182
    const-string/jumbo v0, "em_profile_basic"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    return v3
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x40b

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "map_key_base_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->setContainerView(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->initChildComponent()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_0
    const/high16 v1, 0x41300000    # 11.0f

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v3

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v4

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_2
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->getContainerView()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->updateBaseInfoForDeepDiy(Landroid/view/View;)V

    .line 14
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->onChildComponentDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;->destroyChildComponent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

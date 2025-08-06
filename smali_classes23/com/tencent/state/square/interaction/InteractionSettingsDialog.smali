.class public final Lcom/tencent/state/square/interaction/InteractionSettingsDialog;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\n\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0014\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0008\u0010\u001a\u001a\u00020\u0013H\u0002J\u0008\u0010\u001b\u001a\u00020\u0013H\u0002J\u0008\u0010\u001c\u001a\u00020\u0013H\u0002J\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/InteractionSettingsDialog;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "mSquareItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "interactionSettings",
        "Lcom/tencent/state/square/interaction/InteractionSettings;",
        "(Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/interaction/InteractionSettings;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;",
        "hasChangeText",
        "",
        "interactionList",
        "",
        "Lcom/tencent/state/square/interaction/InteractionSettingOption;",
        "interactionOrder",
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "dismiss",
        "",
        "getPageInfo",
        "",
        "",
        "",
        "getPropsToString",
        "initData",
        "initReportCreated",
        "initReportDestroy",
        "initView",
        "showOptionSelectDialog",
        "index",
        "submit",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "InteractionSettingsDial"

.field private static final WINDOW_DIM_AMOUNT:F = 0.8f

.field private static isOpeningDialog:Z

.field private static optionSelectDialog:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

.field private hasChangeText:I

.field private interactionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/interaction/InteractionSettingOption;",
            ">;"
        }
    .end annotation
.end field

.field private interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

.field private final interactionSettings:Lcom/tencent/state/square/interaction/InteractionSettings;

.field private final mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->Companion:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/interaction/InteractionSettings;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/interaction/InteractionSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mSquareItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "interactionSettings"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x770c0013

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionSettings:Lcom/tencent/state/square/interaction/InteractionSettings;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "VasSquareFragmentInterac\u2026g.inflate(layoutInflater)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionList:Ljava/util/List;

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->RANDOM:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->initData()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->initView()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->initReportCreated()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHasChangeText$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->hasChangeText:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getInteractionList$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInteractionOrder$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Lcom/tencent/state/square/interaction/InteractionSelectOrder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOptionSelectDialog$cp()Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->optionSelectDialog:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPropsToString(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->getPropsToString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isOpeningDialog$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->isOpeningDialog:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setHasChangeText$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->hasChangeText:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInteractionList$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInteractionOrder$p(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;Lcom/tencent/state/square/interaction/InteractionSelectOrder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOpeningDialog$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->isOpeningDialog:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOptionSelectDialog$cp(Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->optionSelectDialog:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showOptionSelectDialog(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->showOptionSelectDialog(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$submit(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->submit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPageInfo()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v4, "zplan_state_id"

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v4, "zplan_richstate_id"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "zplan_action_id"

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method private final getPropsToString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionList:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    .line 6
    const-string/jumbo v2, ","

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$getPropsToString$1;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$getPropsToString$1;

    .line 14
    .line 15
    const/16 v8, 0x1e

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private final initData()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initData$mapFn$1;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initData$mapFn$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionSettings:Lcom/tencent/state/square/interaction/InteractionSettings;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/interaction/InteractionSettings;->getInteractionOptions()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x3

    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionList:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionSettings:Lcom/tencent/state/square/interaction/InteractionSettings;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/state/square/interaction/InteractionSettings;->getSelectOrder()Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 69
    .line 70
    return-void
.end method

.method private final initReportCreated()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "binding.root"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "pg_zplan_hudong_setting"

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->getPageInfo()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {v1, v2, v4, v5, v6}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->getPageInfo()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "dt_pgin"

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v1, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 66
    .line 67
    iget-object v6, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->cancelBtn:Landroid/widget/Button;

    .line 68
    .line 69
    const-string/jumbo v1, "binding.cancelBtn"

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "em_zplan_hudong_set_cancel_btn"

    .line 76
    .line 77
    .line 78
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-interface/range {v5 .. v10}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iget-object v2, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 93
    .line 94
    iget-object v12, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->submitBtn:Landroid/widget/Button;

    .line 95
    .line 96
    const-string/jumbo v2, "binding.submitBtn"

    .line 97
    .line 98
    .line 99
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, "em_zplan_hudong_set_confirm_btn"

    .line 103
    .line 104
    .line 105
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    invoke-interface/range {v11 .. v16}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 121
    .line 122
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->submitBtn:Landroid/widget/Button;

    .line 123
    .line 124
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    new-array v2, v2, [Lkotlin/Pair;

    .line 129
    .line 130
    iget v5, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->hasChangeText:I

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string/jumbo v6, "zplan_is_edit_text"

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/4 v6, 0x0

    .line 144
    aput-object v5, v2, v6

    .line 145
    .line 146
    iget-object v5, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 147
    .line 148
    sget-object v7, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->SEQUENCE:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    if-ne v5, v7, :cond_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    move v6, v8

    .line 155
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string/jumbo v6, "zplan_order_show"

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    aput-object v5, v2, v8

    .line 167
    .line 168
    const-string/jumbo v5, "zplan_props_id"

    .line 169
    .line 170
    .line 171
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->getPropsToString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    const/4 v6, 0x2

    .line 180
    aput-object v5, v2, v6

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string/jumbo v5, "imp"

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v5, v4, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v3, v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 197
    .line 198
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->cancelBtn:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v5, v3, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private final initReportDestroy()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->submitBtn:Landroid/widget/Button;

    .line 8
    .line 9
    const-string/jumbo v2, "binding.submitBtn"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Lkotlin/Pair;

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->hasChangeText:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "zplan_is_edit_text"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 35
    .line 36
    sget-object v5, Lcom/tencent/state/square/interaction/InteractionSelectOrder;->SEQUENCE:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v6

    .line 43
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "zplan_order_show"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v2, v6

    .line 55
    .line 56
    const-string/jumbo v3, "zplan_props_id"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->getPropsToString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x2

    .line 68
    aput-object v3, v2, v4

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "imp_end"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->cancelBtn:Landroid/widget/Button;

    .line 87
    .line 88
    const-string/jumbo v2, "binding.cancelBtn"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "binding.root"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->getPageInfo()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "dt_pgout"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->optionListView:Lcom/tencent/state/square/interaction/widget/InteractionOptionList;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/state/square/interaction/widget/InteractionOptionList;->reportItemDestroy()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v5, v3}, Landroid/view/Window;->setLayout(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v3, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->setShowText(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->bind(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->playerWrapper:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    const-string/jumbo v3, "binding.playerWrapper"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$1;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->statusText:Landroid/widget/TextView;

    .line 77
    .line 78
    const-string/jumbo v3, "binding.statusText"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/state/square/data/OnlineStatus;->getTitle()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->orderSelect:Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->updateOrder(Lcom/tencent/state/square/interaction/InteractionSelectOrder;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->optionListView:Lcom/tencent/state/square/interaction/widget/InteractionOptionList;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionList:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionOptionList;->updateData(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->optionListView:Lcom/tencent/state/square/interaction/widget/InteractionOptionList;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$2;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$2;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionOptionList;->onDeleteOption(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->optionListView:Lcom/tencent/state/square/interaction/widget/InteractionOptionList;

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$3;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$3;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionOptionList;->onChangeOption(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->optionListView:Lcom/tencent/state/square/interaction/widget/InteractionOptionList;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$4;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$4;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionOptionList;->onClickOption(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->cancelBtn:Landroid/widget/Button;

    .line 160
    .line 161
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$5;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$5;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->orderSelect:Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$6;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$6;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionOrderSelector;->setOnOrderChange(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->submitBtn:Landroid/widget/Button;

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$7;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$initView$7;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private final showOptionSelectDialog(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->optionSelectDialog:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lcom/tencent/state/square/interaction/InteractionSettingOption;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v1, "context"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$1;

    .line 28
    .line 29
    invoke-direct {v4, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$1;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;

    .line 33
    .line 34
    invoke-direct {v5, p0, p1}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$2;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->getPageInfo()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/square/interaction/InteractionSettingOption;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->optionSelectDialog:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$3;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$showOptionSelectDialog$3;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->optionSelectDialog:Lcom/tencent/state/square/interaction/settingme/InteractionSettingMeDialog;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private final submit()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$submit$mapFunc$1;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionSettingsDialog$submit$mapFunc$1;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    iget-object v4, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :cond_1
    iget-object v4, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->interactionList:Ljava/util/List;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v7, 0xa

    .line 45
    .line 46
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionSettings;

    .line 76
    .line 77
    invoke-direct {v0, v4, v6}, Lcom/tencent/state/square/interaction/InteractionSettings;-><init>(Lcom/tencent/state/square/interaction/InteractionSelectOrder;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$submit$1;

    .line 81
    .line 82
    invoke-direct {v4, p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog$submit$1;-><init>(Lcom/tencent/state/square/interaction/InteractionSettingsDialog;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/state/square/interaction/InteractionManager;->saveInteractionSettings(IILcom/tencent/state/square/interaction/InteractionSettings;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->initReportDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionSettingsDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionSettingsBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

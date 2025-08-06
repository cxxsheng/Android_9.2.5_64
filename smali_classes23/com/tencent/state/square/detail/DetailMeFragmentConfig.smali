.class public final Lcom/tencent/state/square/detail/DetailMeFragmentConfig;
.super Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/DetailMeFragmentConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 .2\u00020\u0001:\u0001.B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010(\u001a\u00020\u00002\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0017J\u000e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0010\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR\u001e\u0010\u0013\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u000c\"\u0004\u0008\u0015\u0010\u000eR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u000eR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\u0008R\u001a\u0010\"\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0006\"\u0004\u0008$\u0010\u0008R\u001a\u0010%\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0006\"\u0004\u0008\'\u0010\u0008\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailMeFragmentConfig;",
        "Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
        "()V",
        "autoEnterEditState",
        "",
        "getAutoEnterEditState",
        "()Z",
        "setAutoEnterEditState",
        "(Z)V",
        "curActionId",
        "",
        "getCurActionId",
        "()Ljava/lang/Integer;",
        "setCurActionId",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "curRichStatusId",
        "getCurRichStatusId",
        "setCurRichStatusId",
        "curStatusId",
        "getCurStatusId",
        "setCurStatusId",
        "multiMotionId",
        "getMultiMotionId",
        "setMultiMotionId",
        "noviceGuideRecord",
        "Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;",
        "getNoviceGuideRecord",
        "()Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;",
        "setNoviceGuideRecord",
        "(Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;)V",
        "openBubblePanel",
        "getOpenBubblePanel",
        "setOpenBubblePanel",
        "openInteractionRecordPanel",
        "getOpenInteractionRecordPanel",
        "setOpenInteractionRecordPanel",
        "openSeedPanel",
        "getOpenSeedPanel",
        "setOpenSeedPanel",
        "convertFromScheme",
        "bundle",
        "Landroid/os/Bundle;",
        "schemeOnceKey",
        "",
        "",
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
.field public static final CURRENT_ACTION_ID:Ljava/lang/String; = "actionId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CURRENT_RICH_ID:Ljava/lang/String; = "richStatusId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CURRENT_STATUS_ID:Ljava/lang/String; = "statusId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/state/square/detail/DetailMeFragmentConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEED_OPEN_PANEL:Ljava/lang/String; = "needOpenStatusPanel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPEN_BUBBLE_PANEL:Ljava/lang/String; = "open_bubble_setting_panel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPEN_FLOWER_PANEL:Ljava/lang/String; = "open_flower_panel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPEN_INTERACTION_RECORD_PANEL:Ljava/lang/String; = "open_interaction_record_panel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private autoEnterEditState:Z

.field private curActionId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curRichStatusId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curStatusId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private multiMotionId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private noviceGuideRecord:Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private openBubblePanel:Z

.field private openInteractionRecordPanel:Z

.field private openSeedPanel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->Companion:Lcom/tencent/state/square/detail/DetailMeFragmentConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic convertFromScheme(Landroid/os/Bundle;)Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->convertFromScheme(Landroid/os/Bundle;)Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    move-result-object p1

    return-object p1
.end method

.method public convertFromScheme(Landroid/os/Bundle;)Lcom/tencent/state/square/detail/DetailMeFragmentConfig;
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "1"

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string/jumbo v2, "needOpenStatusPanel"

    .line 2
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->autoEnterEditState:Z

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v3, "statusId"

    .line 4
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_2

    .line 5
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curStatusId:Ljava/lang/Integer;

    :cond_2
    if-eqz p1, :cond_4

    const-string/jumbo v3, "richStatusId"

    .line 6
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_4

    .line 7
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    iput-object v3, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curRichStatusId:Ljava/lang/Integer;

    :cond_4
    if-eqz p1, :cond_6

    const-string/jumbo v3, "actionId"

    .line 8
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_6

    .line 9
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    iput-object v3, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curActionId:Ljava/lang/Integer;

    :cond_6
    if-eqz p1, :cond_7

    const-string/jumbo v3, "open_interaction_record_panel"

    .line 10
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_7

    .line 11
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openInteractionRecordPanel:Z

    .line 12
    sget-object v3, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {v3}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    .line 13
    iput-boolean v3, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openInteractionRecordPanel:Z

    :cond_7
    if-eqz p1, :cond_9

    const-string/jumbo v3, "like_type"

    .line 14
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_9

    .line 15
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-virtual {p0, v2}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->setPlayPagLikeType(Ljava/lang/Integer;)V

    :cond_9
    if-eqz p1, :cond_a

    const-string/jumbo v2, "open_flower_panel"

    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_a

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openSeedPanel:Z

    :cond_a
    if-eqz p1, :cond_b

    const-string/jumbo v2, "open_bubble_setting_panel"

    .line 18
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_b

    .line 19
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openBubblePanel:Z

    :cond_b
    if-eqz p1, :cond_c

    const-string/jumbo v2, "enterWithScale"

    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_c

    .line 21
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->setEnterWithScaleAnim(Z)V

    :cond_c
    return-object p0
.end method

.method public final getAutoEnterEditState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->autoEnterEditState:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCurActionId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curActionId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurRichStatusId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curRichStatusId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurStatusId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curStatusId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultiMotionId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->multiMotionId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoviceGuideRecord()Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->noviceGuideRecord:Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenBubblePanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openBubblePanel:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOpenInteractionRecordPanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openInteractionRecordPanel:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOpenSeedPanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openSeedPanel:Z

    .line 2
    .line 3
    return v0
.end method

.method public schemeOnceKey()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->schemeOnceKey()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "open_interaction_record_panel"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final setAutoEnterEditState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->autoEnterEditState:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurActionId(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curActionId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurRichStatusId(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curRichStatusId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurStatusId(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->curStatusId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMultiMotionId(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->multiMotionId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setNoviceGuideRecord(Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->noviceGuideRecord:Lcom/tencent/state/square/guide/NoviceGuideRecordForReport;

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenBubblePanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openBubblePanel:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenInteractionRecordPanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openInteractionRecordPanel:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenSeedPanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;->openSeedPanel:Z

    .line 2
    .line 3
    return-void
.end method

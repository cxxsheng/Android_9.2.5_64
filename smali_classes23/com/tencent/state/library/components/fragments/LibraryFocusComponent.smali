.class public final Lcom/tencent/state/library/components/fragments/LibraryFocusComponent;
.super Lcom/tencent/state/template/map/component/TemplateSitComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J.\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u0008H\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/library/components/fragments/LibraryFocusComponent;",
        "Lcom/tencent/state/template/map/component/TemplateSitComponent;",
        "service",
        "Lcom/tencent/state/template/service/ITemplateRoomService;",
        "(Lcom/tencent/state/template/service/ITemplateRoomService;)V",
        "canEditTag",
        "",
        "createDetailFragment",
        "Landroidx/fragment/app/Fragment;",
        "config",
        "Lcom/tencent/state/library/calendar/CalendarEntryConfig;",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "createShowSitDownPanel",
        "Lcom/tencent/state/common/tag/BaseTagPanel;",
        "context",
        "Landroid/content/Context;",
        "room",
        "Lcom/tencent/state/template/data/CommonRoomInfo;",
        "target",
        "Lcom/tencent/state/template/data/Table;",
        "tagFocusListener",
        "Lcom/tencent/state/common/tag/ITagPanelListener;",
        "getActivityViewModel",
        "Lcom/tencent/state/template/activity/TemplateActivityViewModel;",
        "f",
        "getDetailResultKey",
        "",
        "getFocusType",
        "Lcom/tencent/state/template/event/FocusType;",
        "getSceneType",
        "",
        "getShareSource",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/state/template/service/ITemplateRoomService;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/service/ITemplateRoomService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/state/template/map/component/TemplateSitComponent;-><init>(Lcom/tencent/state/template/service/ITemplateRoomService;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public canEditTag()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public createDetailFragment(Lcom/tencent/state/library/calendar/CalendarEntryConfig;Lcom/tencent/state/library/focus/data/FocusItem;)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p1    # Lcom/tencent/state/library/calendar/CalendarEntryConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/library/focus/FocusBaseFragment;->Companion:Lcom/tencent/state/library/focus/FocusBaseFragment$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p1}, Lcom/tencent/state/library/focus/FocusBaseFragment$Companion;->newInstance(Lcom/tencent/state/library/focus/data/FocusItem;Lcom/tencent/state/library/calendar/CalendarEntryConfig;)Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public createShowSitDownPanel(Landroid/content/Context;Lcom/tencent/state/template/data/CommonRoomInfo;Lcom/tencent/state/template/data/Table;Lcom/tencent/state/common/tag/ITagPanelListener;)Lcom/tencent/state/common/tag/BaseTagPanel;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/template/data/CommonRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/template/data/Table;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/common/tag/ITagPanelListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "room"

    .line 9
    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/state/template/data/Table;->getHasNeighbor()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v0

    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    xor-int/2addr v3, v4

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    move v3, v0

    .line 29
    :cond_1
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    :goto_1
    move-wide v8, v5

    .line 39
    new-instance v11, Lcom/tencent/state/library/tag/LibraryFocusPanel;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/state/template/data/Table;->getNeighbor()Lcom/tencent/state/template/data/Table;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/state/template/data/Table;->getUser()Lcom/tencent/state/template/data/User;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v6, 0x0

    .line 56
    :goto_2
    if-eqz v6, :cond_4

    .line 57
    .line 58
    move v0, v4

    .line 59
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/state/template/data/CommonRoomInfo;->getId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    move-object v1, v11

    .line 64
    move-object v2, p1

    .line 65
    move v4, v5

    .line 66
    move v5, v0

    .line 67
    move-object/from16 v10, p4

    .line 68
    .line 69
    invoke-direct/range {v1 .. v10}, Lcom/tencent/state/library/tag/LibraryFocusPanel;-><init>(Landroid/content/Context;ZZZJJLcom/tencent/state/common/tag/ITagPanelListener;)V

    .line 70
    .line 71
    .line 72
    return-object v11
.end method

.method public getActivityViewModel(Landroidx/fragment/app/Fragment;)Lcom/tencent/state/template/activity/TemplateActivityViewModel;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 16
    .line 17
    .line 18
    const-class p1, Lcom/tencent/state/library/LibraryActivityViewModel;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/state/library/LibraryActivityViewModel;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method public getDetailResultKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "key_open_library_detail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFocusType()Lcom/tencent/state/template/event/FocusType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/template/event/FocusType;->Library:Lcom/tencent/state/template/event/FocusType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getShareSource()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

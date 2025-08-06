.class public final Lcom/tencent/state/library/calendar/CalendarEntryManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bJ\u0010\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0004J\u0008\u0010\u0011\u001a\u00020\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/state/library/calendar/CalendarEntryManager;",
        "",
        "()V",
        "entryConfig",
        "Lcom/tencent/state/library/calendar/CalendarEntryConfig;",
        "entryView",
        "Landroid/view/View;",
        "redDotView",
        "initEntryView",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "openFocusCalendarPage",
        "context",
        "Landroid/content/Context;",
        "setEntryConfig",
        "config",
        "updateEntryVisibility",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private entryConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

.field private entryView:Landroid/view/View;

.field private redDotView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/calendar/CalendarEntryConfig;-><init>(ZLjava/lang/String;Lcom/tencent/state/library/calendar/CalendarGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->entryConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 16
    .line 17
    return-void
.end method

.method private final updateEntryVisibility()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->entryView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->entryConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/library/calendar/CalendarEntryConfig;->isShowEntry()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->redDotView:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->entryConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/state/library/calendar/CalendarEntryConfig;->isShowEntry()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "key_calendar_red_dot_has_shown"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0xc

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public final initEntryView(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onClick"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->entryView:Landroid/view/View;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->redDotView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/state/library/calendar/CalendarEntryManager$initEntryView$1;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/state/library/calendar/CalendarEntryManager$initEntryView$1;-><init>(Lcom/tencent/state/library/calendar/CalendarEntryManager;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/library/calendar/CalendarEntryManager;->updateEntryVisibility()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final openFocusCalendarPage(Landroid/content/Context;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->redDotView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "key_calendar_red_dot_has_shown"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0xc

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/state/square/EntranceLink;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->entryConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/state/library/calendar/CalendarEntryConfig;->getEntryUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final setEntryConfig(Lcom/tencent/state/library/calendar/CalendarEntryConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/calendar/CalendarEntryConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/library/calendar/CalendarEntryManager;->entryConfig:Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/library/calendar/CalendarEntryManager;->updateEntryVisibility()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

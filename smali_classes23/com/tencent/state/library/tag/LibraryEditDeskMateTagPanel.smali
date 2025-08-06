.class public final Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;
.super Lcom/tencent/state/library/tag/LibraryFocusPanel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0011H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0014J\u0008\u0010\u0019\u001a\u00020\u0015H\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;",
        "Lcom/tencent/state/library/tag/LibraryFocusPanel;",
        "context",
        "Landroid/content/Context;",
        "uin",
        "",
        "roomId",
        "",
        "tableId",
        "editTagListener",
        "Lcom/tencent/state/library/tag/IEditTagListener;",
        "(Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/state/library/tag/IEditTagListener;)V",
        "getEditTagListener",
        "()Lcom/tencent/state/library/tag/IEditTagListener;",
        "setEditTagListener",
        "(Lcom/tencent/state/library/tag/IEditTagListener;)V",
        "canShowDeskMateTagContainer",
        "",
        "canShowFocusTagContainer",
        "canShowSyncInSquareContainer",
        "doEditDeskMateTag",
        "",
        "getOperatorStringId",
        "",
        "onOperatorClick",
        "reportPanelShowEvent",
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
.field private editTagListener:Lcom/tencent/state/library/tag/IEditTagListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final roomId:J

.field private final tableId:J

.field private final uin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/state/library/tag/IEditTagListener;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/library/tag/IEditTagListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v10, p0

    move-object v11, p2

    const-string/jumbo v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v5, p3

    move-wide/from16 v7, p5

    .line 2
    invoke-direct/range {v0 .. v9}, Lcom/tencent/state/library/tag/LibraryFocusPanel;-><init>(Landroid/content/Context;ZZZJJLcom/tencent/state/common/tag/ITagPanelListener;)V

    iput-object v11, v10, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->uin:Ljava/lang/String;

    move-wide v0, p3

    iput-wide v0, v10, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->roomId:J

    move-wide/from16 v0, p5

    iput-wide v0, v10, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->tableId:J

    move-object/from16 v0, p7

    iput-object v0, v10, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->editTagListener:Lcom/tencent/state/library/tag/IEditTagListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/state/library/tag/IEditTagListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 1
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;-><init>(Landroid/content/Context;Ljava/lang/String;JJLcom/tencent/state/library/tag/IEditTagListener;)V

    return-void
.end method

.method public static final synthetic access$getUin$p(Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final doEditDeskMateTag()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentDeskMateTagId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/common/tag/BaseTagPanel;->getCurrentDeskMateTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v4, v3

    .line 23
    :goto_1
    if-nez v4, :cond_5

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    :cond_2
    move v2, v3

    .line 34
    :cond_3
    if-eqz v2, :cond_4

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_4
    sget-object v2, Lcom/tencent/state/service/VasLibraryRoomService;->INSTANCE:Lcom/tencent/state/service/VasLibraryRoomService;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel$doEditDeskMateTag$1;-><init>(Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v3}, Lcom/tencent/state/service/VasLibraryRoomService;->editTag(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->editTagListener:Lcom/tencent/state/library/tag/IEditTagListener;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/library/tag/IEditTagListener;->onEditTagFailed(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_6
    return-void
.end method


# virtual methods
.method protected canShowDeskMateTagContainer()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected canShowFocusTagContainer()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected canShowSyncInSquareContainer()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getEditTagListener()Lcom/tencent/state/library/tag/IEditTagListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->editTagListener:Lcom/tencent/state/library/tag/IEditTagListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getOperatorStringId()I
    .locals 1

    .line 1
    const v0, 0x770b0041

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onOperatorClick()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->doEditDeskMateTag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected reportPanelShowEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setEditTagListener(Lcom/tencent/state/library/tag/IEditTagListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/library/tag/IEditTagListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/tag/LibraryEditDeskMateTagPanel;->editTagListener:Lcom/tencent/state/library/tag/IEditTagListener;

    .line 2
    .line 3
    return-void
.end method

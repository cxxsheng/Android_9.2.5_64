.class public abstract Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/message/box/MsgBoxBaseHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0010J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0010H$J\u0006\u0010\u001b\u001a\u00020\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "msgBoxContext",
        "Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "panel",
        "Lcom/tencent/state/square/message/box/MsgBoxPanel;",
        "itemType",
        "",
        "itemView",
        "Landroid/view/View;",
        "(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;ILandroid/view/View;)V",
        "getItemType",
        "()I",
        "getMsgBoxContext",
        "()Lcom/tencent/state/square/message/box/MsgBoxContext;",
        "msgData",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "getMsgData",
        "()Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "setMsgData",
        "(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V",
        "getPanel",
        "()Lcom/tencent/state/square/message/box/MsgBoxPanel;",
        "bindData",
        "",
        "data",
        "onBindData",
        "onRecycled",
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
.field public static final Companion:Lcom/tencent/state/square/message/box/MsgBoxBaseHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ITEM_TYPE_HEAD:I = 0x2

.field public static final ITEM_TYPE_NORMAL:I = 0x1

.field public static final ITEM_TYPE_TAIL:I


# instance fields
.field private final itemType:I

.field private final msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private msgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final panel:Lcom/tencent/state/square/message/box/MsgBoxPanel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->Companion:Lcom/tencent/state/square/message/box/MsgBoxBaseHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxContext;Lcom/tencent/state/square/message/box/MsgBoxPanel;ILandroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/message/box/MsgBoxPanel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgBoxContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "panel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemView"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->panel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->itemType:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bindData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->msgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->onBindData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMsgBoxContext()Lcom/tencent/state/square/message/box/MsgBoxContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->msgBoxContext:Lcom/tencent/state/square/message/box/MsgBoxContext;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMsgData()Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->msgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPanel()Lcom/tencent/state/square/message/box/MsgBoxPanel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->panel:Lcom/tencent/state/square/message/box/MsgBoxPanel;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract onBindData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final onRecycled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->msgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 3
    .line 4
    return-void
.end method

.method protected final setMsgData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/SquareBaseMessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxBaseHolder;->msgData:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 2
    .line 3
    return-void
.end method

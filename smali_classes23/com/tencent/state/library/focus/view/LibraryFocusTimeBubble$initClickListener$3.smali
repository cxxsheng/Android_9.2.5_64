.class final Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->initClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$3;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$3;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$getItem$p(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;)Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble$initClickListener$3;->this$0:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/data/FocusItem;->getRoomId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->access$clickLike(Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;Lcom/tencent/state/template/data/User;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

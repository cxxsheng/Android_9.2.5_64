.class public final Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
        "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;",
        "a",
        "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;",
        "mAdapter",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "b",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "mLayoutManager",
        "c",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "mInnerSpanSizeLookup",
        "adapter",
        "layoutManager",
        "<init>",
        "(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;Landroidx/recyclerview/widget/GridLayoutManager;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/GridLayoutManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layoutManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;->isHeaderPosition(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;->isFooterPosition(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move v0, v1

    .line 44
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->b:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->c:Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$b;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter$c;->o0()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr p1, v1

    .line 68
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_2
    return v1
.end method

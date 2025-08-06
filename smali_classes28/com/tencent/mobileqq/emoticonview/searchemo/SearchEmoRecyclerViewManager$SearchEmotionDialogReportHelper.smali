.class final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;
.super Lcom/tencent/mobileqq/util/ca;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SearchEmotionDialogReportHelper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;",
        "Lcom/tencent/mobileqq/util/ca;",
        "",
        "position",
        "",
        "dispatchItemImp",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;",
        "adapter",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;",
        "getAdapter",
        "()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycleView",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V",
        "qqemoticonpanel-impl_release"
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
.field private final adapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recycleView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/util/ca;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/util/ca$b;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public dispatchItemImp(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->getItemKeyByPosition(I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    add-int/lit8 v2, v1, 0x1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/util/ca;->getDisplayItemSet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 55
    .line 56
    invoke-virtual {v4, p1, v1, v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->onItemDisplay(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/util/ca;->getDisplayItemSet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    move v1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public final getAdapter()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 20
    .line 21
    return-object v0
.end method

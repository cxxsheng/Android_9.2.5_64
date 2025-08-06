.class final Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->t(Lcom/tencent/qqnt/chats/core/adapter/builder/a;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$position:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->d(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->e(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->f(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->s(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)Lcom/tencent/qqnt/chats/core/adapter/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/qqnt/chats/core/adapter/h;->a(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final e(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->s(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)Lcom/tencent/qqnt/chats/core/adapter/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, v1, p1, p0}, Lcom/tencent/qqnt/chats/core/adapter/h;->a(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final f(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)Z
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->s(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)Lcom/tencent/qqnt/chats/core/adapter/h;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p3, p1, p2, p0}, Lcom/tencent/qqnt/chats/core/adapter/h;->b(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    iget v2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$position:I

    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    new-instance v4, Lcom/tencent/qqnt/chats/core/adapter/holder/l;

    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/qqnt/chats/core/adapter/holder/l;-><init>(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->a()Lcy3/a;

    move-result-object v0

    invoke-interface {v0}, Lcy3/a;->getAvatarLayout()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    new-instance v3, Lcom/tencent/qqnt/chats/core/adapter/holder/m;

    invoke-direct {v3, v1, v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/m;-><init>(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    iget v2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$position:I

    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    new-instance v4, Lcom/tencent/qqnt/chats/core/adapter/holder/n;

    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/qqnt/chats/core/adapter/holder/n;-><init>(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

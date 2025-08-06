.class final Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;->s(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;Landroid/view/View$OnClickListener;)V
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
.field final synthetic $binding:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

.field final synthetic $item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic $listener:Landroid/view/View$OnClickListener;

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$binding:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$listener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/core/adapter/builder/a;->b()Lcom/tencent/qqnt/chats/core/adapter/menu/b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$binding:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->c()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/chats/core/adapter/menu/b;->a(Landroid/view/ViewGroup;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;

    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$item:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    iget-object v4, p0, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder$updateMenu$1;->$listener:Landroid/view/View$OnClickListener;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Landroid/view/View;

    .line 5
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/builder/a;->b()Lcom/tencent/qqnt/chats/core/adapter/menu/b;

    move-result-object v8

    invoke-virtual {v3}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/chats/core/adapter/menu/a;

    invoke-virtual {v8, v6, v5}, Lcom/tencent/qqnt/chats/core/adapter/menu/b;->b(Landroid/view/View;Lcom/tencent/qqnt/chats/core/adapter/menu/a;)V

    .line 6
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    instance-of v5, v6, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    .line 8
    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    return-void
.end method

.class public final Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "chats_view_release"
    }
    k = 0x1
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
.field final synthetic d:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;->d:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "recyclerView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_4

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;->d:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;->d:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->b()Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1$onScrollStateChanged$vh$1;

    .line 43
    .line 44
    invoke-direct {v1, p2}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1$onScrollStateChanged$vh$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->w0(Lkotlin/jvm/functions/Function1;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;->d:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 59
    .line 60
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 61
    .line 62
    const-string/jumbo v1, "vh.itemView"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->a(Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;Landroid/view/View;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    instance-of p2, p1, Lcom/tencent/qqnt/chats/core/adapter/holder/b;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;->d:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->h()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/qqnt/chats/core/adapter/holder/b;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/holder/b;->n()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager$listener$1;->d:Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/ui/highlight/HighLightManager;->j()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

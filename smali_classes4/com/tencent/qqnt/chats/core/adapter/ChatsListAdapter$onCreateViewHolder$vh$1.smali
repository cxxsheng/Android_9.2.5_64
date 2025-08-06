.class final Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->N0(Landroid/view/ViewGroup;I)Lcom/tencent/qqnt/chats/core/adapter/holder/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/chats/core/adapter/holder/b<",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/adapter/holder/b;",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
        "invoke",
        "()Lcom/tencent/qqnt/chats/core/adapter/holder/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $parent:Landroid/view/ViewGroup;

.field final synthetic $viewType:I

.field final synthetic this$0:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;ILandroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->$viewType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->$parent:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/chats/core/adapter/holder/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/qqnt/chats/core/adapter/holder/b<",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/holder/b;

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/core/adapter/factory/c;->a:Lcom/tencent/qqnt/chats/core/adapter/factory/c;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->r0(Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;)I

    move-result v1

    iget v2, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->$viewType:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/chats/core/adapter/factory/c;->b(II)Lcom/tencent/qqnt/chats/core/adapter/builder/a;

    move-result-object v3

    .line 3
    iget-object v4, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->$parent:Landroid/view/ViewGroup;

    iget v5, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->$viewType:I

    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->p0(Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;)Lcom/tencent/qqnt/chats/core/itempart/d;

    move-result-object v6

    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->v0()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    move-result-object v7

    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->this$0:Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->q0(Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;)Lcom/tencent/qqnt/chats/core/adapter/h;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/chats/core/adapter/builder/a;->a(Landroid/view/ViewGroup;ILcom/tencent/qqnt/chats/core/itempart/d;Lcom/tencent/mobileqq/quibadge/b;Lcom/tencent/qqnt/chats/core/adapter/h;)Lcom/tencent/qqnt/chats/core/adapter/holder/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter$onCreateViewHolder$vh$1;->invoke()Lcom/tencent/qqnt/chats/core/adapter/holder/b;

    move-result-object v0

    return-object v0
.end method

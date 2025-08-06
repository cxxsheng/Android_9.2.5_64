.class public final synthetic Lcom/tencent/qqnt/chats/core/adapter/holder/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/j;->d:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/j;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/j;->f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/j;->h:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/j;->d:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/j;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/j;->f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/j;->h:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->r(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/b;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

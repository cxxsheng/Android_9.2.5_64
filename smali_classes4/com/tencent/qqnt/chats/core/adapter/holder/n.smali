.class public final synthetic Lcom/tencent/qqnt/chats/core/adapter/holder/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/n;->d:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/n;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/n;->f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/n;->d:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/n;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/n;->f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder$bindEvent$bindBlock$1;->c(Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.class public final synthetic Lcom/tencent/qqnt/chats/core/adapter/holder/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chats/core/adapter/holder/GuildDiscoveryItemHolder;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/holder/GuildDiscoveryItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/f;->d:Lcom/tencent/qqnt/chats/core/adapter/holder/GuildDiscoveryItemHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/f;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/f;->f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/f;->d:Lcom/tencent/qqnt/chats/core/adapter/holder/GuildDiscoveryItemHolder;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/f;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chats/core/adapter/holder/f;->f:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/chats/core/adapter/holder/GuildDiscoveryItemHolder;->o(Lcom/tencent/qqnt/chats/core/adapter/holder/GuildDiscoveryItemHolder;ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

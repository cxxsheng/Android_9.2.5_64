.class public final synthetic Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;

.field public final synthetic e:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field public final synthetic f:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

.field public final synthetic h:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;->d:Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;->e:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;->f:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;->h:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;->d:Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;->e:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;->f:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/a;->h:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;->b(Lcom/tencent/qqnt/chats/main/lightbusiness/interaction/b;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

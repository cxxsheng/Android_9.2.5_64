.class public final synthetic Lcom/tencent/qqnt/chats/biz/main/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/biz/main/b;->d:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetVisibleDragView()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/biz/main/b;->d:Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;->A0(Lcom/tencent/qqnt/chats/biz/main/MainChatsListVB;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

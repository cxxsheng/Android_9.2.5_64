.class public final synthetic Lcom/tencent/qqnt/chats/core/ui/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/tencent/qqnt/chats/core/ui/e;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/qqnt/chats/core/ui/e;ILcom/tencent/qqnt/chats/core/adapter/itemdata/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/a;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/a;->e:Lcom/tencent/qqnt/chats/core/ui/e;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/chats/core/ui/a;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chats/core/ui/a;->h:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/a;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/ui/a;->e:Lcom/tencent/qqnt/chats/core/ui/e;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/chats/core/ui/a;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chats/core/ui/a;->h:Lcom/tencent/qqnt/chats/core/adapter/itemdata/b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/chats/core/ui/e;->b(Ljava/util/List;Lcom/tencent/qqnt/chats/core/ui/e;ILcom/tencent/qqnt/chats/core/adapter/itemdata/b;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

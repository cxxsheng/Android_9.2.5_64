.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a;

.field public final synthetic e:Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a$b;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a;Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a$b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/b;->d:Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/b;->e:Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/b;->f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/b;->d:Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/b;->e:Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/b;->f:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a$b;->l(Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a;Lcom/tencent/qqnt/chathistory/ui/link/dialog/adaptar/a$b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

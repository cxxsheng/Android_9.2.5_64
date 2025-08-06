.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

.field public final synthetic e:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/a;->e:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/a;->e:Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b$a;->l(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgItem;Lcom/tencent/qqnt/chathistory/ui/document/dialog/adapter/b;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

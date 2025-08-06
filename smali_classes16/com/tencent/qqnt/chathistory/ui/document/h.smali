.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/document/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

.field public final synthetic e:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/h;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/document/h;->e:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/h;->d:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/document/h;->e:Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$documentAdapter$2;->a(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;Lcom/tencent/qqnt/chathistory/ui/document/adapter/ChatHistoryDocumentAdapter;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

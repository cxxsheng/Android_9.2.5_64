.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/dialog/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/f;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/dialog/f;->d:Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog$msgMigrationTipEmptyView$2;->a(Lcom/tencent/qqnt/chathistory/ui/dialog/SearchChatHistoryDialog;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final synthetic Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

.field public final synthetic e:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/a;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/a;->e:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/a;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/a;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/a;->e:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/a;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->b(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;Lkotlinx/coroutines/CoroutineScope;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

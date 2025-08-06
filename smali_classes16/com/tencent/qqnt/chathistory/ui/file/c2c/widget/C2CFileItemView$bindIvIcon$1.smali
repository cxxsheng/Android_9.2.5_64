.class final Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->j(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $data:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->$data:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;

    new-instance v7, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->$data:Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;

    sget-object v3, Lcom/tencent/qqnt/chathistory/util/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/qqnt/chathistory/util/PicSize;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;-><init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/model/FileItemModel;Lcom/tencent/qqnt/chathistory/util/PicSize;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView$bindIvIcon$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v7, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;->c(Lcom/tencent/qqnt/chathistory/ui/file/c2c/widget/C2CFileItemView;Lcom/tencent/qqnt/chathistory/ui/file/c2c/data/c;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

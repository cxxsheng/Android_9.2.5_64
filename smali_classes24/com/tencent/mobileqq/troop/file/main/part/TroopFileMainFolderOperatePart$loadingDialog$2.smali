.class final Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;-><init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$loadingDialog$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$loadingDialog$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$loadingDialog$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    move-result v2

    goto :goto_1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$loadingDialog$2;->this$0:Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart;

    invoke-static {v2}, Lcom/tencent/mobileqq/util/bc;->e(Lcom/tencent/biz/richframework/part/Part;)Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071510

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 6
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/part/TroopFileMainFolderOperatePart$loadingDialog$2;->invoke()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    move-result-object v0

    return-object v0
.end method

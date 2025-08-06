.class final Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1;->onSuccess(Landroid/graphics/Bitmap;)V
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


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $model:Lpn3/a;

.field final synthetic $rsp:Lw55/j;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;


# direct methods
.method constructor <init>(Lpn3/a;Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;Landroid/graphics/Bitmap;Lw55/j;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpn3/a;",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;",
            "Landroid/graphics/Bitmap;",
            "Lw55/j;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->$model:Lpn3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->$rsp:Lw55/j;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;JLcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->b(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;JLcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;JLcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$popUpWindow"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "sendAgreeRequest start."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "AIGCCreationPageEntry"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lon3/a;->a:Lon3/a;

    .line 30
    .line 31
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;

    .line 32
    .line 33
    move-object v1, v7

    .line 34
    move-object v2, p0

    .line 35
    move-wide v3, p1

    .line 36
    move-object v5, p3

    .line 37
    move-object v6, p4

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;JLcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lon3/a;->b(Lon3/a$b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->$model:Lpn3/a;

    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;-><init>(Lpn3/a;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->rh()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;->Og(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;->Pg(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->$rsp:Lw55/j;

    iget-wide v2, v0, Lw55/j;->i:J

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->$callback:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/bo;

    move-object v0, v7

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aigc/bo;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;JLcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog;->Ng(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/AIGCCreateProtocolBottomDialog$b;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    const/4 v1, 0x1

    const-string/jumbo v2, "AIGCCreationPageEntry"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "show popUpWindow"

    .line 8
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$openCreationProtocolDialog$1$onSuccess$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string/jumbo v1, "openCreationProtocolDialog"

    .line 10
    invoke-virtual {v6, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "context isn\'t activity"

    .line 11
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

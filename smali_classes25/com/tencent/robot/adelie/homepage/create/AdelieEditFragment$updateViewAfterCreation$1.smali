.class final Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;->Kj(Lmqq/util/WeakReference;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MyBotInfo;)V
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
.field final synthetic $errCode:I

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;


# direct methods
.method constructor <init>(ILcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->$errCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->$errMsg:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->$errCode:I

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/robot/adelie/homepage/create/ae;->a:Lcom/tencent/robot/adelie/homepage/create/ae;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/ae;->c()V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x7593

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;->Sj(Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->$errMsg:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->mh(ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment$updateViewAfterCreation$1;->this$0:Lcom/tencent/robot/adelie/homepage/create/AdelieEditFragment;

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Hj()V

    :cond_2
    :goto_0
    return-void
.end method

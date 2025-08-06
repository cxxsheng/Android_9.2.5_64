.class final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2;->a(ILjava/lang/String;)V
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
.field final synthetic $progress:I

.field final synthetic $progressTip:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->$progressTip:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->$progress:I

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
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->$progressTip:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Jg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->$progressTip:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_2
    :goto_1
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->$progress:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_5

    .line 5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Rg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->Z1()I

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->m0(I)Ly34/g;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-virtual {v0}, Ly34/g;->e()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 8
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->l0(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Pg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->l0(I)V

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {v0}, Ly34/g;->e()I

    move-result v0

    if-nez v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onLoadingProgressChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Fg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V

    :cond_5
    :goto_2
    return-void
.end method

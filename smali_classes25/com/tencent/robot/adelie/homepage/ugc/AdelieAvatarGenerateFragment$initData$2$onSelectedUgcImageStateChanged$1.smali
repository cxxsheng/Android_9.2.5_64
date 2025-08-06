.class final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2;->b(Ly34/g;Ljava/lang/Integer;)V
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
.field final synthetic $state:I

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;


# direct methods
.method constructor <init>(ILcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->$state:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->$state:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_9

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Kg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Gg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Qg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 6
    :goto_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Qg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_9

    .line 7
    :cond_5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Kg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Gg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Qg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 10
    :goto_5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Qg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_9

    .line 11
    :cond_a
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Kg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Gg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Qg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 14
    :goto_8
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$initData$2$onSelectedUgcImageStateChanged$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Qg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_9
    return-void
.end method

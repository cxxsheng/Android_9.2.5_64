.class final Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/Fragment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/fragment/app/Fragment;",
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
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->invoke(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Rg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconLayoutVisible(Z)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Ig(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/biz/qui/quisecnavbar/a;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 5
    iget-object v2, v2, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconVisible(Lcom/tencent/biz/qui/quisecnavbar/b;Z)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Lg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/biz/qui/quisecnavbar/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconVisible(Lcom/tencent/biz/qui/quisecnavbar/b;Z)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Og(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/biz/qui/quisecnavbar/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v0, :cond_3

    const v2, 0x7f0838c6

    invoke-virtual {v0, p1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconRes(Lcom/tencent/biz/qui/quisecnavbar/b;I)V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Pg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->a0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$a;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$a;->c(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$discoverTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Mg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

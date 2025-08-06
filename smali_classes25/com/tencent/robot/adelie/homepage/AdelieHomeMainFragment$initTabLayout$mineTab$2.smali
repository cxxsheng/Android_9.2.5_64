.class final Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;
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
        "fragment",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->c(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->d(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineFragment;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineFragment;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineFragment;->zg()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineKuiklyFragment;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineKuiklyFragment;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineKuiklyFragment;->zg()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "pg_bas_creative_center"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "imp"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private static final d(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineFragment;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineFragment;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineFragment;->zg()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineKuiklyFragment;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineKuiklyFragment;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/mine/AdelieHomeMineKuiklyFragment;->zg()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "pg_bas_creative_center"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "imp"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->invoke(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/fragment/app/Fragment;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Rg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->mh(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;ZILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconLayoutVisible(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Lg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/biz/qui/quisecnavbar/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 6
    iget-object v2, v2, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconVisible(Lcom/tencent/biz/qui/quisecnavbar/b;Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Og(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/biz/qui/quisecnavbar/a;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 8
    iget-object v5, v4, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v5, :cond_2

    const v6, 0x7f083a78

    invoke-virtual {v5, v0, v6}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconRes(Lcom/tencent/biz/qui/quisecnavbar/b;I)V

    .line 9
    :cond_2
    iget-object v4, v4, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->i(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 10
    new-instance v4, Lcom/tencent/robot/adelie/homepage/e;

    invoke-direct {v4, p1, v0}, Lcom/tencent/robot/adelie/homepage/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Ig(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/biz/qui/quisecnavbar/a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 12
    iget-object v5, v4, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightIconVisible(Lcom/tencent/biz/qui/quisecnavbar/b;Z)V

    .line 13
    :cond_4
    iget-object v3, v4, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->i(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    new-instance v3, Lcom/tencent/robot/adelie/homepage/f;

    invoke-direct {v3, p1, v0}, Lcom/tencent/robot/adelie/homepage/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Pg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->$context:Landroid/content/Context;

    const v1, 0x7f121b44

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$initTabLayout$mineTab$2;->this$0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Mg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

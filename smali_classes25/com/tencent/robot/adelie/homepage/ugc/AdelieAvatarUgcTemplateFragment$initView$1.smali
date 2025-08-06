.class final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
        "styleItem",
        "",
        "invoke",
        "(Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;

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

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->d(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->c(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final d(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/ugc/view/i;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->invoke(Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V
    .locals 6
    .param p1    # Lcom/tencent/robot/adelie/homepage/ugc/view/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "styleItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/i;->a()Ly34/l;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "\u7f51\u7edc\u4e0d\u7ed9\u529b\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;->G:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$a;

    invoke-virtual {v0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$a;->b(Lcom/tencent/robot/adelie/homepage/ugc/view/i;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;

    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;->zg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 7
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;

    const v1, 0x7f120b56

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120203

    const v3, 0x7f120b57

    .line 8
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;

    new-instance v4, Lcom/tencent/robot/adelie/homepage/ugc/ae;

    invoke-direct {v4, p1}, Lcom/tencent/robot/adelie/homepage/ugc/ae;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;)V

    new-instance v5, Lcom/tencent/robot/adelie/homepage/ugc/af;

    invoke-direct {v5}, Lcom/tencent/robot/adelie/homepage/ugc/af;-><init>()V

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment$initView$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarUgcTemplateFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.class final Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/sqshow/utils/featureswitch/model/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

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

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->b(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->j(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->d(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xe6

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->i(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Lcom/tencent/sqshow/utils/featureswitch/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/b;->d()Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->i(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Lcom/tencent/sqshow/utils/featureswitch/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/b;->c()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->i(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Lcom/tencent/sqshow/utils/featureswitch/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/b;->a()Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->i(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Lcom/tencent/sqshow/utils/featureswitch/model/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/b;->b()Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->g(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v7

    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;->c(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v8

    .line 9
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->this$0:Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    new-instance v2, Lcom/tencent/sqshow/zootopia/role/ui/d;

    invoke-direct {v2, v1}, Lcom/tencent/sqshow/zootopia/role/ui/d;-><init>(Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/role/ui/RetentionPopupWindow$realDialogWindow$2;->invoke()Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    return-object v0
.end method

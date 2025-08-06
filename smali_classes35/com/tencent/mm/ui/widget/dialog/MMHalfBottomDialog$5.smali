.class Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->k(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$5;->a:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->k(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$IBtnCallBack;->onClick()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

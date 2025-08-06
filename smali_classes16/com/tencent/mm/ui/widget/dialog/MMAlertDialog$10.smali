.class Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;Landroid/content/DialogInterface$OnClickListener;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$10;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$10;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$10;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$10;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$10;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$10;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$10;->c:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.class Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->c(Lcom/tencent/mm/ui/widget/dialog/AlertParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;Lcom/tencent/mm/ui/widget/dialog/AlertParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$5;->b:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$5;->a:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$5;->a:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->G:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$5;->b:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$5;->a:Lcom/tencent/mm/ui/widget/dialog/AlertParams;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->c0:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$5;->b:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

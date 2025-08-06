.class Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;->withMultiSelectClick(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$6;->b:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$Builder$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Lcom/tencent/mm/ui/widget/dialog/MMConfirmDialog$IOnMultiChoiceClickListener;->onDialogClick(Z[I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

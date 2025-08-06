.class Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setContentClick(Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$2;->b:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;->onContentClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

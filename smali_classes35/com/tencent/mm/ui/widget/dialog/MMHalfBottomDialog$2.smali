.class Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->setDoubleBtnText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;->a:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->h(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v1, "MicroMsg.MMHalfBottomDialog"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "RightButton text too long, show updown mode!!"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;->c:Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;->a:Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog$2;->b:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMHalfBottomDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

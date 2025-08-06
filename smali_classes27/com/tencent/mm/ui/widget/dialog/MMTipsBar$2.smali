.class Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMTipsBar;->showConstantNotice(Landroid/app/Activity;IIILjava/lang/String;ILandroid/view/View$OnClickListener;Landroid/widget/PopupWindow$OnDismissListener;Landroid/view/View$OnClickListener;)Lcom/tencent/luggage/wxa/no/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/no/x;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/no/x;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$2;->a:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$2;->b:Landroid/view/View$OnClickListener;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$2;->a:Lcom/tencent/luggage/wxa/no/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/x;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMTipsBar$2;->b:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

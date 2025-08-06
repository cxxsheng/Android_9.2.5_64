.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->notifyChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$15;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$15;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$15;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;->onDismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

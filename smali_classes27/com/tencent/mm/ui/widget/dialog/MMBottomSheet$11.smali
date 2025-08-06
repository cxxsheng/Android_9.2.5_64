.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryShow()V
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$11;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$11;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$11;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;->onDismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$11;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$11;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->j(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Landroid/app/Dialog;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/DialogLeakFix;->clearReferencesOnDismiss(Landroid/app/Dialog;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

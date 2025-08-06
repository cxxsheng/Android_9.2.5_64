.class public Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$b;->a:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$b;->a:Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a(Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

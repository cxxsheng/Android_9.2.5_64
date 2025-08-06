.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->v0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p2, p6, :cond_1

    .line 23
    .line 24
    if-ne p4, p8, :cond_1

    .line 25
    .line 26
    if-ne p3, p7, :cond_1

    .line 27
    .line 28
    if-ne p5, p9, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2$1;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2$1;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

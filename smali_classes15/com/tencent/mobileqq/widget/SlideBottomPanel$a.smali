.class Lcom/tencent/mobileqq/widget/SlideBottomPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/SlideBottomPanel;->g(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/SlideBottomPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SlideBottomPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideBottomPanel$a;->d:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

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
    invoke-virtual {p1, p7}, Landroid/view/View;->setTop(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p9}, Landroid/view/View;->setBottom(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p6}, Landroid/view/View;->setLeft(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p8}, Landroid/view/View;->setRight(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

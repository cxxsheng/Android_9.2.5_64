.class Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;->r(Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;

.field final synthetic e:Lcom/tencent/qqnt/textpreview/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;Lcom/tencent/qqnt/textpreview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$3;->this$0:Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$3;->d:Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$3;->e:Lcom/tencent/qqnt/textpreview/a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$3;->d:Lcom/tencent/qqnt/textpreview/AbsTextPreviewActivity;

    .line 2
    .line 3
    const v1, 0x7f0a4025

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu$3;->e:Lcom/tencent/qqnt/textpreview/a;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/qqnt/textpreview/a;->c()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

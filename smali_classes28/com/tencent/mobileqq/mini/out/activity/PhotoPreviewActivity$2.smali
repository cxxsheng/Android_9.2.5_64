.class Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity$2;->this$0:Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity;->showBar:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity;->hideMenuBar()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/out/activity/PhotoPreviewActivity;->showMenuBar()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.class Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;->e(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;)Landroid/widget/DatePicker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/util/Date;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;)Landroid/widget/DatePicker;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;->a(Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;)Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;)Landroid/widget/DatePicker;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/watermark/LSWatermarkEditView;)Landroid/widget/DatePicker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

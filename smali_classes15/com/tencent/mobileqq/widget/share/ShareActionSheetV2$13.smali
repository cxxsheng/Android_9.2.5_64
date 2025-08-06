.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->onConfigurationChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->H:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 12
    .line 13
    iget v3, v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->Q:I

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->k(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Lcom/tencent/biz/widgets/ElasticHorScrView;II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->I:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 29
    .line 30
    iget v3, v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->R:I

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->k(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Lcom/tencent/biz/widgets/ElasticHorScrView;II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->J:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$13;->this$0:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 46
    .line 47
    iget v3, v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->S:I

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->k(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Lcom/tencent/biz/widgets/ElasticHorScrView;II)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

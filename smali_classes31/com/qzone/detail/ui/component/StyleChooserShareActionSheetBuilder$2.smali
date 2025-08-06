.class Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->c()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$2;->this$0:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$2;->this$0:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$2;->this$0:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;->o(Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$2;->this$0:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder$2;->this$0:Lcom/qzone/detail/ui/component/StyleChooserShareActionSheetBuilder;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->i:Lcom/tencent/biz/widgets/ElasticHorScrView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/widgets/ElasticHorScrView;->setMove(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.class Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;->drawOptionStyle(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/tuxmetersdk/model/SubTitle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/model/SubTitle;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->selectHashMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;->onItemClick(Lcom/tencent/tuxmetersdk/model/SubTitle;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onLimitClick(Lcom/tencent/tuxmetersdk/model/SubTitle;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionWarning:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->startGoneWarning()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView$1;->this$0:Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCheckboxView;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;->onLimitClick(Lcom/tencent/tuxmetersdk/model/SubTitle;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

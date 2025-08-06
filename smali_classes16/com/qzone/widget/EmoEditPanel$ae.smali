.class Lcom/qzone/widget/EmoEditPanel$ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->o1(Landroid/app/Activity;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$ae;->d:Lcom/qzone/widget/EmoEditPanel;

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
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$ae;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->p(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ag;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$ae;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->p(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ag;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, p3}, Lcom/qzone/widget/EmoEditPanel$ag;->a(Lcom/qzone/widget/EmoEditPanel$ag;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

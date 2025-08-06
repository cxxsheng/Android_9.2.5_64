.class public final synthetic Lcom/tencent/robot/adelie/homepage/create/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/widget/ActionSheet;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/e;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/create/e;->f:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/e;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/e;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/create/e;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Fg(Lcom/tencent/widget/ActionSheet;Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;Landroid/content/Context;Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

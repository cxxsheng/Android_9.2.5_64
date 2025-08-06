.class public final synthetic Lcom/tencent/robot/adelie/homepage/create/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/a;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/a;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/a;->d:Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/a;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Eg(Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

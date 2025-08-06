.class public final synthetic Lcom/tencent/robot/adelie/homepage/create/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/widget/ActionSheet;

.field public final synthetic e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/f;->d:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/f;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/f;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/f;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;->Gg(Lcom/tencent/widget/ActionSheet;Lcom/tencent/robot/adelie/homepage/create/AdelieBaseFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

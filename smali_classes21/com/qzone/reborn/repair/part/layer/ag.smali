.class public final synthetic Lcom/qzone/reborn/repair/part/layer/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/widget/ActionSheet;

.field public final synthetic e:Lcom/qzone/reborn/repair/part/layer/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/qzone/reborn/repair/part/layer/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/repair/part/layer/ag;->d:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/repair/part/layer/ag;->e:Lcom/qzone/reborn/repair/part/layer/ah;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/part/layer/ag;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/layer/ag;->e:Lcom/qzone/reborn/repair/part/layer/ah;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/qzone/reborn/repair/part/layer/ah;->R8(Lcom/tencent/widget/ActionSheet;Lcom/qzone/reborn/repair/part/layer/ah;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

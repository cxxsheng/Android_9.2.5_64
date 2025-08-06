.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->q(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

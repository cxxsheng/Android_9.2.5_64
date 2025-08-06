.class Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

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
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->o1(Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$1;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->p1(Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7a04000c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

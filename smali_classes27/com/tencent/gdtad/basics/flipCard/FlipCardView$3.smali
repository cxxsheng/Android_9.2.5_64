.class Lcom/tencent/gdtad/basics/flipCard/FlipCardView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/flipCard/FlipCardView;->onChanged(FFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lkf0/a;

.field final synthetic e:F

.field final synthetic this$0:Lcom/tencent/gdtad/basics/flipCard/FlipCardView;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flipCard/FlipCardView$3;->d:Lkf0/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/basics/flipCard/FlipCardView$3;->e:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkf0/a;->postRotationY(F)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    throw v0
.end method

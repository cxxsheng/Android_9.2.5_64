.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ei()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Sg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->FURNITURE:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Wg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->e()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->vh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/minihome/y;->n()V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/y;

    move-result-object v0

    sget-object v1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;->NORMAL:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/y;->p(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Pg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->sh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->th(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;I)V

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    const-wide/16 v3, 0x1f4

    invoke-static {v0, v3, v4}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->h(Lkotlin/jvm/functions/Function0;J)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->SAMPLE_ROOM:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->uh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    const-string/jumbo v1, "\u5b8c\u6210"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->SAMPLE_ROOM:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->uh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Mg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeActionBtnComponent;->i()V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->v:Ljm3/az;

    iget-object v0, v0, Ljm3/az;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->v:Ljm3/az;

    iget-object v0, v0, Ljm3/az;->e:Landroid/widget/TextView;

    const-string/jumbo v3, "\u9009\u62e9\u8ff7\u4f60\u7a9d"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->v:Ljm3/az;

    iget-object v0, v0, Ljm3/az;->e:Landroid/widget/TextView;

    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->y:Landroid/widget/TextView;

    const-string/jumbo v3, "\u88c5\u4fee\u8ff7\u4f60\u7a9d"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Vg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$switchToSampleRoomMode$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Xg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_2
    return-void
.end method

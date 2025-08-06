.class final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgw4/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lgw4/a;",
        "kotlin.jvm.PlatformType",
        "outfitInfo",
        "",
        "invoke",
        "(Lgw4/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgw4/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->invoke(Lgw4/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lgw4/a;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v0

    const-string/jumbo v1, "vm"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p1, Lgw4/a;->d:Lgw4/b;

    iget-object v3, v3, Lgw4/b;->c:Lvv4/a;

    iget v3, v3, Lvv4/a;->e:I

    sget-object v4, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->FEMALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    move-result v5

    if-ne v3, v5, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->MALE:Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 4
    :goto_0
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->q2(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->gi(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->d:Lgw4/b;

    iget-object v3, v3, Lgw4/b;->c:Lvv4/a;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Th(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lvv4/a;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->d:Lgw4/b;

    iget-object v3, v3, Lgw4/b;->c:Lvv4/a;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->oi(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lvv4/a;)V

    .line 8
    iget-object v0, p1, Lgw4/a;->b:Lgw4/d;

    iget-object v0, v0, Lgw4/d;->c:Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/zplan/aigc/utils/a;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/a;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/utils/a;->e()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->bh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/widget/RoundRectImageView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    iget-object v3, p1, Lgw4/a;->b:Lgw4/d;

    iget-object v3, v3, Lgw4/d;->b:Ljava/lang/String;

    const/16 v4, 0xa

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " \u7684\u642d\u914d\u65b9\u6848"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Zg(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->b:Lgw4/d;

    iget-object v3, v3, Lgw4/d;->b:Ljava/lang/String;

    const-string/jumbo v4, "outfitInfo.author.nick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ei(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->b:Lgw4/d;

    iget-wide v3, v3, Lgw4/d;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->W1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Xh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Z)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->c:Lgw4/c;

    iget-wide v3, v3, Lgw4/c;->c:J

    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->di(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;J)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->c:Lgw4/c;

    iget-wide v3, v3, Lgw4/c;->c:J

    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->si(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;J)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/data/j;

    iget-object v4, p1, Lgw4/a;->f:Lgw4/g;

    iget-boolean v4, v4, Lgw4/g;->a:Z

    iget-object v5, p1, Lgw4/a;->c:Lgw4/c;

    iget-wide v5, v5, Lgw4/c;->b:J

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/zplan/aigc/data/j;-><init>(ZJ)V

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ci(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/data/j;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/data/j;

    iget-object v4, p1, Lgw4/a;->f:Lgw4/g;

    iget-boolean v4, v4, Lgw4/g;->a:Z

    iget-object v5, p1, Lgw4/a;->c:Lgw4/c;

    iget-wide v5, v5, Lgw4/c;->b:J

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/zplan/aigc/data/j;-><init>(ZJ)V

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->s2(Lcom/tencent/mobileqq/zplan/aigc/data/j;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->mh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/data/j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5, v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->mk(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/data/j;ZILjava/lang/Object;)V

    .line 19
    iget-object v0, p1, Lgw4/a;->e:Lgw4/e;

    iget-object v0, v0, Lgw4/e;->e:[Lzw4/az;

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    const-string/jumbo v4, "storeItems"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ri(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/util/List;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->c:Lgw4/c;

    iget-wide v3, v3, Lgw4/c;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Sh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/lang/Long;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->d:Lgw4/b;

    iget-object v3, v3, Lgw4/b;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Rh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Wg(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->f:Lgw4/g;

    iget-boolean v3, v3, Lgw4/g;->b:Z

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Wh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Z)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v3, p1, Lgw4/a;->d:Lgw4/b;

    iget-object v3, v3, Lgw4/b;->b:Ljava/lang/String;

    const-string/jumbo v4, "outfitInfo.avatar.backgroundUrl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ti(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Ljava/lang/String;)Z

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->ch(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->dh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Ljm3/bz;

    move-result-object v3

    if-nez v3, :cond_4

    const-string/jumbo v3, "binding"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    iget-object p1, p1, Lgw4/a;->d:Lgw4/b;

    iget-object p1, p1, Lgw4/b;->f:Lgw4/f;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    invoke-virtual {v0, v3, p1, v2}, Lcom/tencent/mobileqq/zplan/aigc/viewBinder/SuitOutfitPreviewViewBinder;->l(Ljm3/bz;Lgw4/f;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;)V

    return-void
.end method

.class final Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "buttonInfo",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;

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
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart$initViewModel$1;->invoke(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/wink/magicstudio/model/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pic2picButtonInfoLiveData receive "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WinkQZoneMagicStudioTitlePart"

    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;->d9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "chanceTextView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->p(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)Z

    move-result v2

    const-string/jumbo v3, "chanceYellowDiamond"

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;->f9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;->f9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;->i9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZoneMagicStudioTitlePart;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_5

    const-string/jumbo v2, "yellowChanceTitleLl"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->n(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_6

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->h()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    move v4, v2

    :cond_6
    if-nez v4, :cond_8

    .line 9
    sget-object v0, Luc3/b;->a:Luc3/b;

    if-eqz p1, :cond_7

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    const-string/jumbo p1, "pg_qz_magic_studio_detail"

    .line 11
    invoke-virtual {v0, p1, v1}, Luc3/b;->g(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    return-void
.end method

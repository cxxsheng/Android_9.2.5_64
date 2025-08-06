.class final Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltc3/f;->I0(I)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getStyleId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, ""

    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->X8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->f(Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/e;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    move-result-object v4

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;

    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo p1, "activity"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string/jumbo p1, "hostFragment"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->a9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    move-result-object v5

    const/4 v6, 0x0

    .line 7
    new-instance v7, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2$1;

    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)V

    new-instance v8, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2$2;

    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-direct {v8, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2$2;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->o(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->Z8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "0"

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;->J1(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

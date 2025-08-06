.class final Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$1;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->Z8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ltc3/f;->I0(I)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 4
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;->H1(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V

    .line 5
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->Z8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;->y1()Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->x(Ljava/lang/String;)V

    return-void
.end method

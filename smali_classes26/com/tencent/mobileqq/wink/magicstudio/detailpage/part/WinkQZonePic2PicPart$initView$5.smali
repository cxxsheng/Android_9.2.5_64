.class final Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$5;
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
        "pic2picItemPosition",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$5;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$5;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$5;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ltc3/f;->g1(I)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initView$5;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "payload_history"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

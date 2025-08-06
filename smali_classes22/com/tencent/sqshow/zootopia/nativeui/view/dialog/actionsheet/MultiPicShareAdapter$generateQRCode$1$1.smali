.class final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->l0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;)V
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
.field final synthetic $item:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;

.field final synthetic $qrcode:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;->$qrcode:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;->$item:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;->$qrcode:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;->$item:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->g(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const-string/jumbo v1, "generateQRCode but qrcode is null"

    const-string/jumbo v2, "MultiPicShareAdapter"

    .line 5
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

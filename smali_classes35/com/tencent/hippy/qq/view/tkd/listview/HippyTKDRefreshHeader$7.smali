.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$ImageRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshPromptInfo(Ljava/lang/String;IILjava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

.field final synthetic val$imgDisplayOffset:I


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$7;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$7;->val$imgDisplayOffset:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestSuccess(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$7;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshDesIcon:Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$7;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 13
    .line 14
    iget p2, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mContentheight:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$7;->val$imgDisplayOffset:I

    .line 17
    .line 18
    add-int/2addr p2, v0

    .line 19
    iput p2, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshOffset:I

    .line 20
    .line 21
    return-void
.end method

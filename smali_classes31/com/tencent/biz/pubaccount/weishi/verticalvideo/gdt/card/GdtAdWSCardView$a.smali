.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const-string/jumbo p1, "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"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/high16 v1, 0x41e00000    # 28.0f

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/high16 v2, 0x41700000    # 15.0f

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

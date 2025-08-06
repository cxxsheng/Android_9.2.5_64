.class Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->drawableLoadingMonitor(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$3;->val$listener:Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "drawableLoadingMonitor onLoadFialed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "RichTextClickableImageSpanParser"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$3;->val$listener:Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;->onLoadImageSuccess(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

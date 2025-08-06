.class Lcom/tencent/richframework/text/rich/RFWTailExpandText$1;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/text/rich/RFWTailExpandText;->getEndSpannable()Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/text/rich/RFWTailExpandText;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText$1;->this$0:Lcom/tencent/richframework/text/rich/RFWTailExpandText;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "mIsOpen : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText$1;->this$0:Lcom/tencent/richframework/text/rich/RFWTailExpandText;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->access$000(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QCircleTailExpandText"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText$1;->this$0:Lcom/tencent/richframework/text/rich/RFWTailExpandText;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->access$000(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/2addr v0, v1

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->access$100(Lcom/tencent/richframework/text/rich/RFWTailExpandText;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/text/rich/RFWTailExpandText$1;->this$0:Lcom/tencent/richframework/text/rich/RFWTailExpandText;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/richframework/text/rich/RFWTailExpandText;->access$200(Lcom/tencent/richframework/text/rich/RFWTailExpandText;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

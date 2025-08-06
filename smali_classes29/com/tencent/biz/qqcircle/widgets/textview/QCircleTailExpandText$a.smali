.class Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$a;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->u(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$a;->d:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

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
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$a;->d:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->h(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$a;->d:Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;->h(Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText;)Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTailExpandText$g;->onContentClick()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

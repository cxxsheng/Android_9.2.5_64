.class Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout$a;
.super Landroid/text/style/CharacterStyle;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;->k(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout$a;->a:Lcom/tencent/biz/qqcircle/widgets/comment/QFSFastReplyPanelLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/graphics/Paint;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

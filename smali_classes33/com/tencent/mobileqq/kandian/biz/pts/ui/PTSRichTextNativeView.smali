.class public Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/IView;


# instance fields
.field private truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSNodeRichText;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/RichTextUtils;->addEllipsis2Text(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/RichTextUtils;->adjustImageSpan(Landroid/widget/TextView;Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTruncateAttr(Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/pts/ui/PTSRichTextNativeView;->truncateAttr:Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/TruncateAttr;

    .line 2
    .line 3
    return-void
.end method

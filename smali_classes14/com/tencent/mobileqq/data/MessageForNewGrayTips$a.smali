.class Lcom/tencent/mobileqq/data/MessageForNewGrayTips$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/data/MessageForNewGrayTips;->buildTextView(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/GrayTipsSpan;

.field final synthetic e:Lcom/tencent/mobileqq/data/MessageForNewGrayTips;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/data/MessageForNewGrayTips;Lcom/tencent/mobileqq/data/GrayTipsSpan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForNewGrayTips$a;->e:Lcom/tencent/mobileqq/data/MessageForNewGrayTips;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MessageForNewGrayTips$a;->d:Lcom/tencent/mobileqq/data/GrayTipsSpan;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForNewGrayTips$a;->e:Lcom/tencent/mobileqq/data/MessageForNewGrayTips;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForNewGrayTips$a;->d:Lcom/tencent/mobileqq/data/GrayTipsSpan;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/data/GrayTipsSpan;->url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;->click(Landroid/view/View;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

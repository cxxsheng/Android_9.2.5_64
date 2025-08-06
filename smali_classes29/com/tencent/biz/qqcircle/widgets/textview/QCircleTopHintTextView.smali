.class public Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTopHintTextView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"


# instance fields
.field d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a6ccb

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTopHintTextView;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of p2, p1, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/textview/QCircleTopHintTextView;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d10df

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleTopHintTextView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

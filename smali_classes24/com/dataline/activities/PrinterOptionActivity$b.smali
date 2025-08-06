.class Lcom/dataline/activities/PrinterOptionActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/PrinterOptionActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/PrinterOptionActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/PrinterOptionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/PrinterOptionActivity$b;->d:Lcom/dataline/activities/PrinterOptionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/dataline/activities/PrinterOptionActivity$b;->d:Lcom/dataline/activities/PrinterOptionActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/dataline/activities/PrinterOptionActivity;->V2(Lcom/dataline/activities/PrinterOptionActivity;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity$b;->d:Lcom/dataline/activities/PrinterOptionActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/dataline/activities/PrinterOptionActivity;->V2(Lcom/dataline/activities/PrinterOptionActivity;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f120ba9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/dataline/activities/PrinterOptionActivity$b;->d:Lcom/dataline/activities/PrinterOptionActivity;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/dataline/activities/PrinterOptionActivity;->U2(Lcom/dataline/activities/PrinterOptionActivity;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/dataline/activities/PrinterOptionActivity$b;->d:Lcom/dataline/activities/PrinterOptionActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/dataline/activities/PrinterOptionActivity;->V2(Lcom/dataline/activities/PrinterOptionActivity;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity$b;->d:Lcom/dataline/activities/PrinterOptionActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/dataline/activities/PrinterOptionActivity;->V2(Lcom/dataline/activities/PrinterOptionActivity;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f120b95

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/dataline/activities/PrinterOptionActivity$b;->d:Lcom/dataline/activities/PrinterOptionActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/dataline/activities/PrinterOptionActivity;->V2(Lcom/dataline/activities/PrinterOptionActivity;)Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

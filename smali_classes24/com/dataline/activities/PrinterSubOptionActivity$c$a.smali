.class Lcom/dataline/activities/PrinterSubOptionActivity$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/activities/PrinterSubOptionActivity$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/PrinterSubOptionActivity$c;


# direct methods
.method constructor <init>(Lcom/dataline/activities/PrinterSubOptionActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;->d:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    const v0, 0x7f0a0d19

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;->d:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/dataline/activities/PrinterSubOptionActivity$b;

    .line 40
    .line 41
    iget-wide v1, v0, Lcom/dataline/activities/PrinterSubOptionActivity$b;->a:J

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v3, v1, v3

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;->d:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 56
    .line 57
    invoke-virtual {v3, v1, v2}, Ll0/c;->f(J)Ll0/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;->d:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/dataline/activities/PrinterSubOptionActivity$b;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ll0/c;->g(Ljava/lang/String;)Ll0/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    iget-object v2, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;->d:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 83
    .line 84
    iput-object v1, v2, Ll0/c;->d:Ll0/b;

    .line 85
    .line 86
    new-instance v1, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "sPrinterName"

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lcom/dataline/activities/PrinterSubOptionActivity$b;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "sPrintDin"

    .line 100
    .line 101
    .line 102
    iget-wide v3, v0, Lcom/dataline/activities/PrinterSubOptionActivity$b;->a:J

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;->d:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 110
    .line 111
    const/4 v2, -0x1

    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;->d:Lcom/dataline/activities/PrinterSubOptionActivity$c;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

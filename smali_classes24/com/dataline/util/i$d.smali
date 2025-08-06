.class Lcom/dataline/util/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/util/i;->g(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/dataline/util/i;


# direct methods
.method constructor <init>(Lcom/dataline/util/i;Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/i$d;->f:Lcom/dataline/util/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/util/i$d;->d:Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/util/i$d;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a13a3

    .line 13
    .line 14
    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    new-instance v8, Lcom/dataline/util/i$d$a;

    .line 18
    .line 19
    invoke-direct {v8, p0}, Lcom/dataline/util/i$d$a;-><init>(Lcom/dataline/util/i$d;)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lcom/dataline/util/i$d$b;

    .line 23
    .line 24
    invoke-direct {v9, p0}, Lcom/dataline/util/i$d$b;-><init>(Lcom/dataline/util/i$d;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/dataline/util/i$d;->e:Landroid/content/Context;

    .line 28
    .line 29
    const/16 v3, 0xe6

    .line 30
    .line 31
    const v0, 0x7f121e1e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v0, p0, Lcom/dataline/util/i$d;->e:Landroid/content/Context;

    .line 39
    .line 40
    const v1, 0x7f121e07

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const v6, 0x7f1208b4

    .line 48
    .line 49
    .line 50
    const v7, 0x7f121e33

    .line 51
    .line 52
    .line 53
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

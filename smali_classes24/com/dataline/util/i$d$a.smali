.class Lcom/dataline/util/i$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/util/i$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/util/i$d;


# direct methods
.method constructor <init>(Lcom/dataline/util/i$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/i$d$a;->d:Lcom/dataline/util/i$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/dataline/util/i$d$a;->d:Lcom/dataline/util/i$d;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/dataline/util/i$d;->d:Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lcom/dataline/util/i$d;->f:Lcom/dataline/util/i;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->uSessionID:J

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p2, v3, v0, v1, v2}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/dataline/util/i$d$a;->d:Lcom/dataline/util/i$d;

    .line 23
    .line 24
    iget-object v0, p2, Lcom/dataline/util/i$d;->f:Lcom/dataline/util/i;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 29
    .line 30
    iget-object p2, p2, Lcom/dataline/util/i$d;->d:Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/PrinterHandler;->f(Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/dataline/util/i$d$a;->d:Lcom/dataline/util/i$d;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/dataline/util/i$d;->f:Lcom/dataline/util/i;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/dataline/util/l;->e()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/dataline/util/i$d$a;->d:Lcom/dataline/util/i$d;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/dataline/util/i$d;->f:Lcom/dataline/util/i;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.class Lcom/dataline/activities/PrinterActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/PrinterActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/PrinterActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/PrinterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/PrinterActivity$a;->d:Lcom/dataline/activities/PrinterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/PrinterActivity$a;->d:Lcom/dataline/activities/PrinterActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/dataline/activities/PrinterActivity;->U2(Lcom/dataline/activities/PrinterActivity;)Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/PrinterHandler;->h()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Lcom/dataline/activities/PrinterActivity$a;->d:Lcom/dataline/activities/PrinterActivity;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/dataline/activities/PrinterActivity;->U2(Lcom/dataline/activities/PrinterActivity;)Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object p3, p3, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/dataline/util/l;->e()V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/dataline/activities/PrinterActivity$a;->d:Lcom/dataline/activities/PrinterActivity;

    .line 30
    .line 31
    iget-object p3, p3, Lcom/dataline/activities/PrinterActivity;->e0:Lcom/tencent/widget/XListView;

    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Lcom/tencent/widget/ListView;->setSelectionFromBottom(II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/dataline/activities/PrinterActivity$a;->d:Lcom/dataline/activities/PrinterActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/dataline/activities/PrinterActivity;->U2(Lcom/dataline/activities/PrinterActivity;)Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/app/PrinterHandler;->i:Lcom/dataline/util/i;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return p2
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

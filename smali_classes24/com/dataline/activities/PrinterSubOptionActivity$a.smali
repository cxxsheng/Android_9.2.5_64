.class Lcom/dataline/activities/PrinterSubOptionActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll0/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/activities/PrinterSubOptionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dataline/activities/PrinterSubOptionActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/PrinterSubOptionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$a;->a:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$a;->a:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ll0/c;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$a;->a:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 22
    .line 23
    const v0, 0x7f0a1787

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$a;->a:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/dataline/activities/PrinterSubOptionActivity;->a0:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$a;->a:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/dataline/activities/PrinterSubOptionActivity;->U2(Lcom/dataline/activities/PrinterSubOptionActivity;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$a;->a:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/dataline/activities/PrinterSubOptionActivity;->c0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->T:Ll0/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Ll0/c;->k()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

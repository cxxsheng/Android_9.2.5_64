.class Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->U(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->U(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adbox/f;->a()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->n(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->W(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$a;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->C:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 54
    const-string/jumbo v0, "onDismiss mGdtAdBoxListAdapter is null"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "GdtAdBoxListDialog"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.class Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/dynamicgridview/DynamicGridView$t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditModeChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Dg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lw8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lw8/a;->e0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$a;->a:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Dg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lw8/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lw8/a;->L(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/16 p1, 0x2a8

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-static {p1, v0, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

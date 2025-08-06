.class Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Rg(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$5;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$5;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Mg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$5;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Fg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Jg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    const/4 v1, 0x3

    .line 17
    const/16 v2, 0x2a8

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

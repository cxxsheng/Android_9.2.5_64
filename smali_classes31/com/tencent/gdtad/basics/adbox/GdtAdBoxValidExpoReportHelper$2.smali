.class Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->g(Landroid/widget/AbsListView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/AbsListView;

.field final synthetic this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Landroid/widget/AbsListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$2;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$2;->d:Landroid/widget/AbsListView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$2;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$2;->d:Landroid/widget/AbsListView;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->a(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Landroid/widget/AbsListView;JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

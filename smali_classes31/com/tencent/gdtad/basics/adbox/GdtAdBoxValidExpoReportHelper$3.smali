.class Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->d(Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Landroid/view/View;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/gdtad/aditem/GdtAd;

.field final synthetic h:Lmqq/util/WeakReference;

.field final synthetic this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;ZLjava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->h:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->h:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->c(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->f:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper$3;->h:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->b(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;Ljava/lang/String;Lcom/tencent/gdtad/aditem/GdtAd;Lmqq/util/WeakReference;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

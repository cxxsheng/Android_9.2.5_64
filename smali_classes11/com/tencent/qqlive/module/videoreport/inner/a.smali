.class public final synthetic Lcom/tencent/qqlive/module/videoreport/inner/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/inner/a;->d:Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/inner/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/inner/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/inner/a;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inner/a;->d:Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/inner/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/inner/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/inner/a;->h:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->b(Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

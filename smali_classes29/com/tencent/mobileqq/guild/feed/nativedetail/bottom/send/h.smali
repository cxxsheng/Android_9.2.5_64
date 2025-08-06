.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentRequestCallback$1;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

.field public final synthetic i:Landroid/text/Spannable;

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentRequestCallback$1;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Landroid/text/Spannable;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentRequestCallback$1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->i:Landroid/text/Spannable;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->C:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentRequestCallback$1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->i:Landroid/text/Spannable;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/h;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;->V8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentRequestCallback$1;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/c;Landroid/text/Spannable;Ljava/util/ArrayList;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

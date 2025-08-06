.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

.field public final synthetic D:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic f:Landroid/text/Spannable;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Z

.field public final synthetic m:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/text/Spannable;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->f:Landroid/text/Spannable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->m:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->C:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->D:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->e:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->f:Landroid/text/Spannable;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->m:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->C:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/g;->D:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;->P8(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/text/Spannable;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

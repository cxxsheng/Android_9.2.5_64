.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

.field public final synthetic e:Ltv1/f;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->e:Ltv1/f;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;

    .line 5
    .line 6
    iget v3, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->c:I

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->e:Ltv1/f;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget v8, v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;->h:I

    .line 17
    .line 18
    move v9, p1

    .line 19
    move-object v10, p2

    .line 20
    move/from16 v11, p3

    .line 21
    .line 22
    move-object/from16 v12, p4

    .line 23
    .line 24
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->W8(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

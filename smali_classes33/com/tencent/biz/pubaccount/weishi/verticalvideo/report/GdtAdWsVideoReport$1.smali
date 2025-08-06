.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lcom/tencent/biz/pubaccount/weishi/player/e;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:Z

.field final synthetic m:I


# direct methods
.method constructor <init>(JZIJZIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->d:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->e:Z

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->f:I

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->h:J

    .line 8
    .line 9
    iput-boolean p7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->i:Z

    .line 10
    .line 11
    iput p8, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->m:I

    .line 12
    .line 13
    iput p9, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->C:I

    .line 14
    .line 15
    iput-object p10, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->d:J

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->e:Z

    .line 4
    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->f:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->h:J

    .line 12
    .line 13
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->i:Z

    .line 14
    .line 15
    const/16 v6, 0xb

    .line 16
    .line 17
    iget v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->m:I

    .line 18
    .line 19
    iget v8, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->C:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    iget-object v10, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport$1;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {v0 .. v10}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/GdtAdWsVideoReport;->f(JJZZIIIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

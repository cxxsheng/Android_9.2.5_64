.class public final synthetic Lcom/tencent/biz/pubaccount/api/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;

.field public final synthetic f:J

.field public final synthetic h:I

.field public final synthetic i:J

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;JIJLjava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->f:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->h:I

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->i:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput p10, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->D:I

    .line 19
    .line 20
    iput-wide p11, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->E:J

    .line 21
    .line 22
    iput-wide p13, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->F:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->f:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->h:I

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->i:J

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget v9, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->D:I

    .line 16
    .line 17
    iget-wide v10, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->E:J

    .line 18
    .line 19
    iget-wide v12, p0, Lcom/tencent/biz/pubaccount/api/impl/i;->F:J

    .line 20
    .line 21
    invoke-static/range {v0 .. v13}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;JIJLjava/lang/String;Ljava/lang/String;IJJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.class public final synthetic Lcom/tencent/biz/pubaccount/api/impl/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/p;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/api/impl/p;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/pubaccount/api/impl/p;->f:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/biz/pubaccount/api/impl/p;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/p;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/api/impl/p;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/p;->f:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/biz/pubaccount/api/impl/p;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportImpl;->g(Ljava/lang/String;IIJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

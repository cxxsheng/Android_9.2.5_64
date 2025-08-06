.class public final synthetic Lcom/tencent/mobileqq/activity/contacts/report/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/report/a;->d:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/contacts/report/a;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/contacts/report/a;->f:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/activity/contacts/report/a;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/report/a;->d:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/report/a;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/contacts/report/a;->f:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/contacts/report/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/contacts/report/e;->b(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZZJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

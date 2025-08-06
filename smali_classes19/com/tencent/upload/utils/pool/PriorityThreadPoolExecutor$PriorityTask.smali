.class Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PriorityTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mPostTime:J

.field protected mPriority:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPriority:I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPostTime:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPriority:I

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPostTime:J

    .line 7
    iput p1, p0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPriority:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;)I
    .locals 4

    sget-object v0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    iget v0, p1, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPriority:I

    iget v1, p0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPriority:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_2

    return v0

    .line 3
    :cond_2
    iget-wide v0, p0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPostTime:J

    iget-wide v2, p1, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->mPostTime:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;

    invoke-virtual {p0, p1}, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;->compareTo(Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor$PriorityTask;)I

    move-result p1

    return p1
.end method

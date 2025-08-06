.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;

.field public final synthetic e:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

.field public final synthetic f:Lmqq/app/AppRuntime$Status;

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/mobileqq/onlinestatus/au;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/am;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/am;->e:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/am;->f:Lmqq/app/AppRuntime$Status;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/onlinestatus/am;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/onlinestatus/am;->i:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/am;->d:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/am;->e:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/am;->f:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/onlinestatus/am;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/am;->i:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->j(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

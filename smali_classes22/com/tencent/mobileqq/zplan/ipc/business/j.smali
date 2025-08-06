.class public final synthetic Lcom/tencent/mobileqq/zplan/ipc/business/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/ipc/business/a$d;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/j;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/zplan/ipc/business/j;->e:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/zplan/ipc/business/j;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/ipc/business/j;->d:Ljava/lang/String;

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/zplan/ipc/business/j;->e:I

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/ipc/business/j;->f:J

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/ipc/business/ZPlanAvatarImpl;->f(Lcom/tencent/mobileqq/zplan/ipc/business/a$d;Ljava/lang/String;IJLcom/tencent/zplan/record/model/ZPlanRecordResource;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

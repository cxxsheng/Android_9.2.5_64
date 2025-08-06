.class public final synthetic Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;

.field public final synthetic f:Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/h;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/h;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/h;->f:Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/h;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/h;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/h;->f:Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i;->x1(ILcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsRsp;Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

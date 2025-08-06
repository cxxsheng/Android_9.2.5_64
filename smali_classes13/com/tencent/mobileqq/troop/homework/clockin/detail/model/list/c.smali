.class public final synthetic Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/c;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/c;->a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/c;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

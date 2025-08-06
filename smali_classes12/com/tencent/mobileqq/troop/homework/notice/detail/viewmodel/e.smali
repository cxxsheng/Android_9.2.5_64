.class public final synthetic Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeDetailCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/HWNoticeDetailViewModel;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/HWNoticeDetailViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/e;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/e;->b:Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/HWNoticeDetailViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/e;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/e;->b:Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/HWNoticeDetailViewModel;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/HWNoticeDetailViewModel;->C1(ZLcom/tencent/mobileqq/troop/homework/notice/detail/viewmodel/HWNoticeDetailViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

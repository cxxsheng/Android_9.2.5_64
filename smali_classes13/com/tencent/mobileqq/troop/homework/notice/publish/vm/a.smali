.class public final synthetic Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/b;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/a;->b:Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/a;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/a;->b:Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/a;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/b;->x1(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;Lcom/tencent/mobileqq/troop/homework/notice/publish/vm/b;Ljava/util/ArrayList;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

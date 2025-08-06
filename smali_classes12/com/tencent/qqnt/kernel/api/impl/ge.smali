.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/ge;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/ge;->a:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/ge;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/ge;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/ge;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/ge;->a:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/ge;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/ge;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/ge;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->D3(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

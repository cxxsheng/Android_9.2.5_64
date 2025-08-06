.class public Lcom/tencent/mobileqq/emosm/api/impl/EmoBatchAddedHandlerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IEmoBatchAddedHandlerApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createEmoBatchAddedCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/k;I)Lcom/tencent/mobileqq/emosm/favroaming/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/favroaming/b;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/emosm/favroaming/c;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/favroaming/b;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/c;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public createEmoBatchAddedHandler(Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emosm/favroaming/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/favroaming/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/emosm/favroaming/c;-><init>(Lcom/tencent/mobileqq/emoticon/IChatHistoryEmotionBaseFragment;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

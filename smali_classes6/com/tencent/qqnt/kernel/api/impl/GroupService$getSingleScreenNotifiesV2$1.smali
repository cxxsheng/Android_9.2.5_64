.class final Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/GroupService;->getSingleScreenNotifiesV2(ZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $category:I

.field final synthetic $cb:Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;

.field final synthetic $doubt:Z

.field final synthetic $number:I

.field final synthetic $startSeq:J

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/GroupService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;ZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/GroupService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$doubt:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$startSeq:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$number:I

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$category:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    aput-object p1, v3, v2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v3, p1

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    aput-object p7, v3, p1

    .line 65
    .line 66
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/GroupService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$doubt:Z

    iget-wide v3, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$startSeq:J

    iget v5, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$number:I

    iget v6, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$category:I

    iget-object v7, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getSingleScreenNotifiesV2$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;

    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;->getSingleScreenNotifiesV2(ZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V

    :cond_1
    return-void
.end method

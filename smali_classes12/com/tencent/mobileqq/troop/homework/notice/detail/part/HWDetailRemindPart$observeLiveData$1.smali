.class final Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->q9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->b9(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;->a:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;

    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;->authorUin:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->a9(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "troopUin"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeUtils;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->c9(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailRsp;->authorUin:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->f9(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;->X8(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailRemindPart;)V

    :cond_1
    return-void
.end method

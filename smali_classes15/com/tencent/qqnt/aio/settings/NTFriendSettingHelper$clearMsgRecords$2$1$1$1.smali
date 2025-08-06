.class final Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->w(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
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
.field final synthetic $callback:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

.field final synthetic $delLastSeq:J

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $params:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

.field final synthetic $result:I


# direct methods
.method constructor <init>(ILjava/lang/String;JLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$result:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$errMsg:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$delLastSeq:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$params:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v0

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p5, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p6, v3, p1

    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$result:I

    iget-object v1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$errMsg:Ljava/lang/String;

    iget-wide v2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$delLastSeq:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[clearMsgRecords] result="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", errMsg="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", delLastSeq="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NTFriendSettingHelper"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;

    iget-object v1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$params:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    iget v3, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$result:I

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->l(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$callback:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$result:I

    iget-object v2, p0, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$clearMsgRecords$2$1$1$1;->$errMsg:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;->onResult(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

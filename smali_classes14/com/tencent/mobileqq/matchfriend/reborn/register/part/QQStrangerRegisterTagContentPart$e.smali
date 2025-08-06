.class public final Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;
.super Lbf2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e",
        "Lbf2/a;",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "d",
        "v",
        "",
        "msg",
        "u",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lbf2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic w()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/register/event/QQStrangerRegisterSuccessEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/event/QQStrangerRegisterSuccessEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public d(ZLjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleGetDefaultTags, isSuccess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQStrangerRegisterTagContentPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "\u83b7\u53d6\u6807\u7b7e\u5217\u8868\u5931\u8d25"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDefaultTagRsp;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDefaultTagRsp;-><init>()V

    .line 38
    .line 39
    .line 40
    check-cast p2, [B

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDefaultTagRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDefaultTagRsp;->tag_tab:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "rsp.tag_tab.get()"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;->V8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 72
    .line 73
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;->W8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 78
    .line 79
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;->W8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleUpdateUserTagFail msg="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQStrangerRegisterTagContentPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 27
    .line 28
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;->W8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleUpdateUserTagSuccess."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQStrangerRegisterTagContentPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;->X8(Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->p()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart$e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/register/part/QQStrangerRegisterTagContentPart;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/aa;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/matchfriend/reborn/register/part/aa;-><init>()V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x1f4

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

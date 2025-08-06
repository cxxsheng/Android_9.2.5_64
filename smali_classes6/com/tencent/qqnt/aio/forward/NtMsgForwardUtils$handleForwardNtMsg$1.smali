.class final Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->o(Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILandroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/nt/adapter/session/e;",
        "sessionWithUid",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $chatType:I

.field final synthetic $data:Landroid/os/Bundle;

.field final synthetic $forwardMsgId:J

.field final synthetic $rootMsgIds:[J

.field final synthetic $srcContact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;


# direct methods
.method constructor <init>(Landroid/os/Bundle;[JJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;I)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$data:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$rootMsgIds:[J

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$forwardMsgId:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$srcContact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$chatType:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->invoke(ZLcom/tencent/nt/adapter/session/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/e;)V
    .locals 7
    .param p2    # Lcom/tencent/nt/adapter/session/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p1, "NtMsgForwardUtils"

    const-string/jumbo p2, "uin2Uid fail"

    .line 2
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$data:Landroid/os/Bundle;

    const-string/jumbo v0, "guild_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    .line 4
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v0, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$chatType:I

    .line 5
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v0, p2, p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$data:Landroid/os/Bundle;

    const-string/jumbo p2, "share_comment_message"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->a:Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;

    iget-object v1, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$rootMsgIds:[J

    iget-wide v2, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$forwardMsgId:J

    iget-object v4, p0, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils$handleForwardNtMsg$1;->$srcContact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->d(Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;[JJLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

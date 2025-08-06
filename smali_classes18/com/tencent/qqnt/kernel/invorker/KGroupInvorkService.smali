.class public final Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;
.super Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010=\u001a\u00020<\u0012\u0006\u0010?\u001a\u00020>\u0012\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\"\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c*\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bH\u0002J\u000c\u0010\u0010\u001a\u00020\r*\u00020\u000fH\u0002J\u001a\u0010\u0014\u001a\u00020\r*\u0008\u0012\u0004\u0012\u00020\u000f0\u00112\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J$\u0010\u0017\u001a\u00020\r*\u0012\u0012\u0004\u0012\u00020\u000f0\tj\u0008\u0012\u0004\u0012\u00020\u000f`\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u000c\u0010\u0018\u001a\u00020\r*\u00020\u0015H\u0002J\u001c\u0010\u0019\u001a\u00020\r*\u0012\u0012\u0004\u0012\u00020\u000f0\tj\u0008\u0012\u0004\u0012\u00020\u000f`\u000bH\u0002J\u0008\u0010\u001a\u001a\u00020\u0002H\u0002J\u0008\u0010\u001b\u001a\u00020\u0002H\u0002J\u000c\u0010\u001d\u001a\u00020\r*\u00020\u001cH\u0002J,\u0010\"\u001a\u00020\u0002*\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u001cH\u0002J4\u0010$\u001a\u00020\u0002*\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0011H\u0002J\u000c\u0010%\u001a\u00020\r*\u00020\u0012H\u0002J\u001a\u0010(\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0014\u0010*\u001a\u00020)*\u00020\u000f2\u0006\u0010!\u001a\u00020\u001cH\u0002J\u000c\u0010+\u001a\u00020\r*\u00020)H\u0002J\u0008\u0010,\u001a\u00020\u0002H\u0002J\u0008\u0010-\u001a\u00020\u0002H\u0016J\u0008\u0010.\u001a\u00020\u0002H\u0016J\u0008\u0010/\u001a\u00020\u0002H\u0016R\u001e\u00102\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\u0018R\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020&0\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00101\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;",
        "Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;",
        "",
        "I",
        "J",
        "S",
        "T",
        "N",
        "M",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;",
        "Lkotlin/collections/ArrayList;",
        "",
        "",
        "V",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
        "Y",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;",
        "type",
        "e0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;",
        "status",
        "d0",
        "Z",
        "W",
        "L",
        "R",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
        "c0",
        "Lcom/tencent/qqnt/kernel/invorker/g$d;",
        "actioner",
        "action",
        "operateType",
        "O",
        "operateTypes",
        "P",
        "a0",
        "",
        "msgSeq",
        "U",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;",
        "X",
        "b0",
        "K",
        "s",
        "r",
        "u",
        "k",
        "Ljava/util/List;",
        "notifyMsgs",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;",
        "l",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;",
        "listener",
        "",
        "m",
        "showCheckGroup",
        "n",
        "checkGroupList",
        "Lcom/tencent/qqnt/kernel/api/IKernelService;",
        "kernelService",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/invorker/f;",
        "notify",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V",
        "kernel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

.field private m:Z

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/api/IKernelService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/invorker/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "kernelService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "notify"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u7fa4"

    .line 20
    .line 21
    .line 22
    const-class v3, Lcom/tencent/qqnt/kernel/api/t;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/tencent/qqnt/kernel/api/IKernelService;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/invorker/f;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v6, p0

    .line 44
    move-object v7, p1

    .line 45
    move-object v8, p2

    .line 46
    move-object v9, p3

    .line 47
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->n:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;JLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->U(JLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->V(Ljava/util/ArrayList;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic E(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->W(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->X(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic G(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->b0(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final I()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u68c0\u6d4b\u662f\u5426\u5728\u7fa4\u5217\u8868\u4e2d"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u8f93\u5165\u7fa4\u53f7\uff0c\u5982\'code1 code2 ...\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final J()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCreateGroup$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCreateGroup$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createGroup"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u62c9\u4eba\u5efa\u7fa4"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u7fa4\u540d\u79f0\u548c\u597d\u53cbuid\u5217\u8868\uff0c\u5982\'groupName uid1 uid2 ... \'"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addGetGroupAvatarUrl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addGetGroupAvatarUrl$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getGroupAvatarUrl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u83b7\u53d6\u5934\u50cf"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165group code"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final L()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addGetSingleScreenNotifies$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addGetSingleScreenNotifies$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getSingleScreenNotifies"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u83b7\u53d6\u5355\u5c4f\u7fa4\u901a\u77e5\u5217\u8868"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165start_seq \u548c number"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final M()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addInviteToGroup$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addInviteToGroup$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "inviteToGroup"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u9080\u8bf7\u52a0\u7fa4"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u7fa4\u53f7\u7801\u548c\u597d\u53cbuid\u5217\u8868\uff0c\u5982\'groupCode uid1 uid2 ... \'"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addModifyRemark$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addModifyRemark$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "modifyRemark"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u8bbe\u7f6e\u7fa4\u5907\u6ce8"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u7fa4\u53f7\u7801\u548c\u7fa4\u5907\u6ce8"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final O(Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;)V
    .locals 2

    .line 1
    invoke-direct {p0, p5}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->c0(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "->"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "\""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x2

    .line 39
    new-array p3, p3, [Ljava/lang/Enum;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput-object p4, p3, v0

    .line 43
    .line 44
    const/4 p4, 0x1

    .line 45
    aput-object p5, p3, p4

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final P(Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/invorker/g$d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p5, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->O(Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method static synthetic Q(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x4

    .line 6
    new-array p5, p5, [Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 7
    .line 8
    const/4 p6, 0x0

    .line 9
    sget-object p7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KAGREE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 10
    .line 11
    aput-object p7, p5, p6

    .line 12
    .line 13
    const/4 p6, 0x1

    .line 14
    sget-object p7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KREFUSE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 15
    .line 16
    aput-object p7, p5, p6

    .line 17
    .line 18
    const/4 p6, 0x2

    .line 19
    sget-object p7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KIGNORE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 20
    .line 21
    aput-object p7, p5, p6

    .line 22
    .line 23
    const/4 p6, 0x3

    .line 24
    sget-object p7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KDELETE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 25
    .line 26
    aput-object p7, p5, p6

    .line 27
    .line 28
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    :cond_0
    move-object v5, p5

    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->P(Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final R()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "operateSysNotify"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u5904\u7406\u7fa4\u901a\u77e5"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u6d88\u606fseq"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v6, "\u88ab\u9080\u8bf7\u65b9"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "\u5165\u7fa4"

    .line 23
    .line 24
    .line 25
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->INVITEDBYMEMBER:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/16 v10, 0x8

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v0

    .line 33
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->Q(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "\u9080\u8bf7\u65b9"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "\u88ab\u9080\u8bf7\u65b9\u62d2\u7edd\u9080\u8bf7"

    .line 40
    .line 41
    .line 42
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->REFUSEINVITED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v2, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KIGNORE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    aput-object v3, v2, v12

    .line 51
    .line 52
    sget-object v13, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KDELETE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    aput-object v13, v2, v14

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->P(Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "\u7533\u8bf7\u65b9"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "\u7ba1\u7406\u5458\u62d2\u7edd\u52a0\u7fa4\u7533\u8bf7"

    .line 68
    .line 69
    .line 70
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->REFUSEDBYADMINISTRATOR:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 71
    .line 72
    new-array v2, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 73
    .line 74
    aput-object v3, v2, v12

    .line 75
    .line 76
    aput-object v13, v2, v14

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->P(Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "\u9080\u8bf7\u65b9"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "\u88ab\u9080\u8bf7\u65b9\u540c\u610f\u9080\u8bf7\uff0c\u76f4\u63a5\u5165\u7fa4"

    .line 89
    .line 90
    .line 91
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->AGREEDTOJOINDIRECT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 92
    .line 93
    new-array v2, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 94
    .line 95
    aput-object v3, v2, v12

    .line 96
    .line 97
    aput-object v13, v2, v14

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->P(Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "\u7ba1\u7406\u5458"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "\u88ab\u9080\u8bf7\u65b9\u540c\u610f\u9080\u8bf7\uff0c\u9700\u8981\u7ba1\u7406\u5458\u5ba1\u6279"

    .line 110
    .line 111
    .line 112
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->INVITEDNEEDADMINISTRATORPASS:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->Q(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "\u7533\u8bf7\u65b9"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "\u7ba1\u7406\u5458\u540c\u610f\u52a0\u7fa4\u7533\u8bf7"

    .line 122
    .line 123
    .line 124
    sget-object v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->AGREEDTOJOINBYADMINISTRATOR:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 125
    .line 126
    new-array v1, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 127
    .line 128
    aput-object v3, v1, v12

    .line 129
    .line 130
    aput-object v13, v1, v14

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->P(Lcom/tencent/qqnt/kernel/invorker/g$d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private final S()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addQuitGroup$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addQuitGroup$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "quitGroup"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u9000\u7fa4"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u7fa4\u53f7"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final T()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addSetTop$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addSetTop$1;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTop"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u7f6e\u9876"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u8f93\u5165\u7fa4\u53f7\u7801"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "\u8bbe\u7f6e"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final U(JLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 22
    .line 23
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 24
    .line 25
    cmp-long v2, v2, p1

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 30
    .line 31
    if-ne v2, p3, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method private final V(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "size("

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ")\n"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/qqnt/kernel/internel/a;->a:Lcom/tencent/qqnt/kernel/internel/a;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCode:J

    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "code"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v4, v3, v5

    .line 73
    .line 74
    const-string/jumbo v4, "name"

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v4, 0x1

    .line 84
    aput-object v1, v3, v4

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/kernel/internel/a;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "\n\n"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    return-object v0
.end method

.method private final W(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "size("

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ")\n"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KINIT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 35
    .line 36
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->d0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KUNHANDLE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 44
    .line 45
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->d0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KAGREED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 53
    .line 54
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->d0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KREFUSED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 62
    .line 63
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->d0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;->KIGNORED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 71
    .line 72
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->d0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "msg.toString()"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method private final X(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->operateType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 14
    .line 15
    iput-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->seq:J

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 18
    .line 19
    iput-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 22
    .line 23
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 24
    .line 25
    iput-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->groupCode:J

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->postscript:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->postscript:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->targetMsg:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;

    .line 32
    .line 33
    return-object v0
.end method

.method private final Y(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/internel/a;->a:Lcom/tencent/qqnt/kernel/internel/a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "seq"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const-string/jumbo v2, "msg type"

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupName:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "("

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ")"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "group"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x2

    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user1:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;->nickName:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v3, "user1"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x3

    .line 89
    aput-object v2, v1, v3

    .line 90
    .line 91
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->user2:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;->nickName:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v3, "user2"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x4

    .line 103
    aput-object v2, v1, v3

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->actionUser:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyUser;->nickName:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "actionUser"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v2, 0x5

    .line 117
    aput-object p1, v1, v2

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/internel/a;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method

.method private final Z(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "\u521d\u59cb "

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo p1, "\u5df2\u5ffd\u7565"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, "\u5df2\u62d2\u7edd"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string/jumbo p1, "\u5df2\u540c\u610f"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string/jumbo p1, "\u672a\u5904\u7406"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    const-string/jumbo p1, "\u521d\u59cb"

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p1
.end method

.method private final a0(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "\u65e0\u6548\u7c7b\u578b "

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string/jumbo p1, "\u7533\u8bf7\u65b9<-\u7ba1\u7406\u5458\u540c\u610f\u52a0\u7fa4\u7533\u8bf7"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const-string/jumbo p1, "\u7ba1\u7406\u5458<-\u88ab\u9080\u8bf7\u65b9\u540c\u610f\u9080\u8bf7\uff0c\u9700\u8981\u7ba1\u7406\u5458\u5ba1\u6279"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const-string/jumbo p1, "\u9080\u8bf7\u65b9<-\u88ab\u9080\u8bf7\u65b9\u540c\u610f\u9080\u8bf7\uff0c\u76f4\u63a5\u5165\u7fa4"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const-string/jumbo p1, "\u7533\u8bf7\u65b9<-\u7ba1\u7406\u5458\u62d2\u7edd\u52a0\u7fa4\u7533\u8bf7"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_4
    const-string/jumbo p1, "\u9080\u8bf7\u65b9<-\u88ab\u9080\u8bf7\u65b9\u62d2\u7edd\u9080\u8bf7"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const-string/jumbo p1, "\u88ab\u9080\u8bf7\u65b9<-\u88ab\u7fa4\u6210\u5458\u9080\u8bf7\u5165\u7fa4"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_6
    const-string/jumbo p1, "\u65e0\u6548\u7c7b\u578b"

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final b0(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/internel/a;->a:Lcom/tencent/qqnt/kernel/internel/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->operateType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 7
    .line 8
    const-string/jumbo v3, "operateType"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->targetMsg:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;

    .line 19
    .line 20
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->seq:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "seq"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->targetMsg:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 39
    .line 40
    const-string/jumbo v3, "targetMsg.type"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "msgType"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v2, v1, v3

    .line 59
    .line 60
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->targetMsg:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;

    .line 61
    .line 62
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->groupCode:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "groupCode"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v2, v1, v3

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->targetMsg:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->postscript:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v2, "postscript"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v2, 0x4

    .line 90
    aput-object p1, v1, v2

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/kernel/internel/a;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private final c0(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "\u65e0\u6548\u7c7b\u578b"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p1, "\u5220\u9664"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p1, "\u5ffd\u7565"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo p1, "\u62d2\u7edd"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-string/jumbo p1, "\u540c\u610f"

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method private final d0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 27
    .line 28
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->status:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;

    .line 29
    .line 30
    if-ne v4, p2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->UNSPECIFIED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 49
    .line 50
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->e0(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->INVITEDBYMEMBER:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 58
    .line 59
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->e0(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->REFUSEINVITED:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 67
    .line 68
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->e0(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->REFUSEDBYADMINISTRATOR:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 76
    .line 77
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->e0(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->AGREEDTOJOINDIRECT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 85
    .line 86
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->e0(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->INVITEDNEEDADMINISTRATORPASS:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 94
    .line 95
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->e0(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->AGREEDTOJOINBYADMINISTRATOR:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 103
    .line 104
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->e0(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->Z(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgStatus;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "--------"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "("

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, ")--------\n"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "\n"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method private final e0(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 25
    .line 26
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 27
    .line 28
    if-ne v4, p2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "\n\n"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "--------"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "("

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ")--------\n"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "\n"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method

.method public static final synthetic z(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$b;-><init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->l:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->p()Lcom/tencent/qqnt/kernel/api/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.kernel.api.IGroupService"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qqnt/kernel/api/t;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->l:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "listener"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public s()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "getGroupList"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u83b7\u53d6\u7fa4\u5217\u8868"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/invorker/g$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v5, "\u5f3a\u5237"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v2}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    aput-object v2, v1, v4

    .line 51
    .line 52
    aput-object p0, v1, v3

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "\u975e\u5f3a\u5237"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/kernel/invorker/g$d;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->I()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->J()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->S()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->M()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->L()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->R()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->K()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->T()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->N()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->p()Lcom/tencent/qqnt/kernel/api/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.kernel.api.IGroupService"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/qqnt/kernel/api/t;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->l:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "listener"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->y0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

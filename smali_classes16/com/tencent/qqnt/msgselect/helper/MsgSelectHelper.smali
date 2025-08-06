.class public final Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0001&\u0008\u0007\u0018\u0000 \u000e2\u00020\u00012\u00020\u0002:\u0001,B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0016\u0010\u000b\u001a\u00020\u00052\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0005H\u0016J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u000fH\u0016R\u0016\u0010\u001d\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\t0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010#R\u0014\u0010)\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "k",
        "h",
        "",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItemList",
        "o",
        "",
        "isCancel",
        "m",
        "",
        "getId",
        "",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "state",
        "onMoveToState",
        "d",
        "Z",
        "startLoadMsg",
        "e",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "mHelperParam",
        "",
        "f",
        "Ljava/util/List;",
        "mSelectMsgList",
        "mOriginMsgList",
        "com/tencent/qqnt/msgselect/helper/MsgSelectHelper$b",
        "i",
        "Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$b;",
        "mAction",
        "<init>",
        "()V",
        "a",
        "aio_impl_release"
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

.field private static final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private e:Lcom/tencent/aio/main/businesshelper/b;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x109f6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->m:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$a;

    .line 31
    .line 32
    const-string/jumbo v0, "is_from_finish"

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->C:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "select_msg_count"

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->D:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->h:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$b;-><init>(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->i:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$b;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->j(Ljava/util/ArrayList;Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->i(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->k(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mHelperParam"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "key_selected_msg_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    array-length v3, v0

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v1, v3

    .line 52
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/qqnt/msgselect/helper/a;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/msgselect/helper/a;-><init>(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/qqnt/kernel/api/x;->getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    return-void
.end method

.method private static final i(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/tencent/qqnt/msgselect/helper/b;

    .line 14
    .line 15
    invoke-direct {p2, p3, p0}, Lcom/tencent/qqnt/msgselect/helper/b;-><init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final j(Ljava/util/ArrayList;Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LMsgListUtil;->a:LMsgListUtil;

    .line 8
    .line 9
    const-string/jumbo v0, "msgList"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v2, p0

    .line 20
    invoke-static/range {v1 .. v6}, LMsgListUtil;->q(LMsgListUtil;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v0, p1, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const-string/jumbo v1, "mHelperParam"

    .line 40
    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v2, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateMsgCheckMode;->d:Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateMsgCheckMode;

    .line 57
    .line 58
    invoke-interface {p0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v0, p0

    .line 70
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;->d:Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final k(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMode;->b(Z)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelect;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelect;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelect;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    cmp-long v5, v5, v7

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    move v5, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v5, v2

    .line 61
    :goto_0
    if-eqz v5, :cond_1

    .line 62
    .line 63
    move-object v3, v4

    .line 64
    :cond_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v1, v2

    .line 68
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelect;->c(Z)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$ClickFinishBtnEvent;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-static {p0, v2, v1, v3}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->n(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;ZILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelectPage;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelectPage;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$IsMsgSelectPage;->b(Z)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgSum;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgSum;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgSum;->b(I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgList;

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgList;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$GetSelectMsgList;->b(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$StartLoadMsg;

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->d:Z

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$ReachMsgTimeLimit;

    .line 132
    .line 133
    const-string/jumbo v4, "mHelperParam"

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    iget-boolean p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->d:Z

    .line 139
    .line 140
    if-nez p1, :cond_b

    .line 141
    .line 142
    return-void

    .line 143
    :cond_b
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 144
    .line 145
    if-nez p1, :cond_c

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_c
    move-object v3, p1

    .line 152
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const v0, 0x7f12774d

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/tencent/qqnt/msgselect/DTReport/b;->a:Lcom/tencent/qqnt/msgselect/DTReport/b;

    .line 175
    .line 176
    const-string/jumbo v0, "em_bas_message_view_time_upper_toast"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/msgselect/DTReport/b;->f(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v2, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->d:Z

    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMsgList;

    .line 187
    .line 188
    if-eqz v0, :cond_f

    .line 189
    .line 190
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMsgList;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$SetSelectMsgList;->a()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->o(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 200
    .line 201
    if-nez p1, :cond_e

    .line 202
    .line 203
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_e
    move-object v3, p1

    .line 208
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object v0, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;->d:Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;

    .line 217
    .line 218
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;

    .line 224
    .line 225
    if-eqz v0, :cond_15

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 228
    .line 229
    if-nez v0, :cond_10

    .line 230
    .line 231
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v3

    .line 235
    :cond_10
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string/jumbo v5, "key_limited_count"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-gtz v0, :cond_11

    .line 255
    .line 256
    const/16 v0, 0x64

    .line 257
    .line 258
    :cond_11
    iget-object v5, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-int/2addr v5, v1

    .line 265
    if-le v5, v0, :cond_13

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 268
    .line 269
    if-nez p1, :cond_12

    .line 270
    .line 271
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_12
    move-object v3, p1

    .line 276
    :goto_4
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    new-instance v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 285
    .line 286
    const-string/jumbo v4, "MsgSelectHelper"

    .line 287
    .line 288
    .line 289
    invoke-direct {v3, v4, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 296
    .line 297
    new-array v1, v1, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    aput-object v0, v1, v2

    .line 304
    .line 305
    const v0, 0x7f123740

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const-string/jumbo v0, "context.getString(com.te\u2026l_chaoguo, limitMsgCount)"

    .line 313
    .line 314
    .line 315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 319
    .line 320
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 325
    .line 326
    .line 327
    sget-object p1, Lcom/tencent/qqnt/msgselect/DTReport/b;->a:Lcom/tencent/qqnt/msgselect/DTReport/b;

    .line 328
    .line 329
    const-string/jumbo v0, "em_bas_message_selection_upper_toast_number"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/msgselect/DTReport/b;->f(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_13
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 337
    .line 338
    check-cast p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$AddSelectMsg;->b(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 351
    .line 352
    if-nez p1, :cond_14

    .line 353
    .line 354
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_14
    move-object v3, p1

    .line 359
    :goto_5
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    sget-object v0, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;->d:Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;

    .line 368
    .line 369
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_8

    .line 373
    .line 374
    :cond_15
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$RemoveSelectMsg;

    .line 375
    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 379
    .line 380
    new-instance v1, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$handleAction$2;

    .line 381
    .line 382
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$handleAction$2;-><init>(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 389
    .line 390
    if-nez p1, :cond_16

    .line 391
    .line 392
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_16
    move-object v3, p1

    .line 397
    :goto_6
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    sget-object v0, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;->d:Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;

    .line 406
    .line 407
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_17
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$RemoveAllSelectMsg;

    .line 412
    .line 413
    if-eqz v0, :cond_1a

    .line 414
    .line 415
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 421
    .line 422
    if-nez p1, :cond_18

    .line 423
    .line 424
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object p1, v3

    .line 428
    :cond_18
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    sget-object v0, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;->d:Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateSelectCount;

    .line 437
    .line 438
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 442
    .line 443
    if-nez p1, :cond_19

    .line 444
    .line 445
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_19
    move-object v3, p1

    .line 450
    :goto_7
    invoke-virtual {v3}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    sget-object v0, Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateMsgCheckMode;->d:Lcom/tencent/mobileqq/aio/event/MultiSelectEvent$UpdateMsgCheckMode;

    .line 459
    .line 460
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 461
    .line 462
    .line 463
    new-instance p1, Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v0, "em_bas_deselect_button"

    .line 469
    .line 470
    .line 471
    invoke-static {v0, p1}, Lcom/tencent/qqnt/msgselect/DTReport/b;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_1a
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$ClearAndResetList;

    .line 476
    .line 477
    if-eqz p1, :cond_1b

    .line 478
    .line 479
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 480
    .line 481
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 482
    .line 483
    .line 484
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 485
    .line 486
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->h:Ljava/util/List;

    .line 487
    .line 488
    check-cast v0, Ljava/util/Collection;

    .line 489
    .line 490
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 491
    .line 492
    .line 493
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->m(Z)V

    .line 494
    .line 495
    .line 496
    :cond_1b
    :goto_8
    return-void
.end method

.method private final m(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mHelperParam"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "key_from"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "[handleFinishEvent]: size is "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " from: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "MsgSelectHelper"

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->C:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->D:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "key_is_cancel"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/tencent/qqnt/msgselect/e;->a:Lcom/tencent/qqnt/msgselect/e;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/msgselect/e;->a(I)Lcom/tencent/qqnt/msgselect/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 121
    .line 122
    if-nez v5, :cond_2

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v5, v1

    .line 128
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->e(Lcom/tencent/aio/api/runtime/a;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {p1, v0, v4, v3}, Lcom/tencent/qqnt/msgselect/b;->a(Lcom/tencent/aio/api/runtime/a;Ljava/util/List;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 140
    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move-object v1, p1

    .line 148
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 157
    .line 158
    const-string/jumbo v1, "close_msg_select"

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v1, v3}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method static synthetic n(Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->m(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->f:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x21

    .line 24
    .line 25
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.GetSelectMode"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.IsMsgSelect"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.AddSelectMsg"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.SetSelectMsgList"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.RemoveSelectMsg"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.GetSelectMsgList"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTitleEvent.ClickFinishBtnEvent"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.IsMsgSelectPage"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.GetSelectMsgSum"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.RemoveAllSelectMsg"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.MultiSelectEvent.ReachMsgTimeLimit"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.StartLoadMsg"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTitleEvent.ClearAndResetList"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "MsgSelectHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x0
        0x3
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->i:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$b;

    .line 33
    .line 34
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mHelperParam"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->i:Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper$b;

    .line 36
    .line 37
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onMoveToState(I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "mHelperParam"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->h()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 47
    .line 48
    const-string/jumbo v3, "MsgSelectHelper"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v0, p1

    .line 67
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NeedPreLoadMsg;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$NeedPreLoadMsg;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v0

    .line 93
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v10, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x3

    .line 107
    const/4 v7, 0x0

    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    move-object v2, v10

    .line 112
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight1IvEvent;-><init>(ZZLandroid/graphics/drawable/Drawable;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v10}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object p1, v0

    .line 126
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v8, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight2IvEvent;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const-string/jumbo v7, ""

    .line 141
    .line 142
    .line 143
    move-object v2, v8

    .line 144
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight2IvEvent;-><init>(ZZLandroid/graphics/drawable/Drawable;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/qqnt/msgselect/helper/MsgSelectHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 151
    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move-object v0, p1

    .line 159
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v8, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight3IvEvent;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const-string/jumbo v4, ""

    .line 173
    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/16 v6, 0x10

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v0, v8

    .line 180
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight3IvEvent;-><init>(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void
.end method

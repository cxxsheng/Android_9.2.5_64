.class public final Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001e\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u0002R\'\u0010\u000f\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\'\u0010\u0012\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\u0011\u0010\u000eR\'\u0010\u0016\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000c\u001a\u0004\u0008\u0015\u0010\u000eR\'\u0010\u001a\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u000c\u001a\u0004\u0008\u0019\u0010\u000eR\'\u0010\u001e\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000c\u001a\u0004\u0008\u001d\u0010\u000eR\'\u0010\"\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000c\u001a\u0004\u0008!\u0010\u000eR(\u0010&\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00070#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;",
        "",
        "",
        "cmd",
        "",
        "c",
        "(Ljava/lang/Integer;)Z",
        "Lkotlin/Function1;",
        "Ltq4/c;",
        "Lcom/google/protobuf/nano/MessageNano;",
        "b",
        "Lyr3/a;",
        "Lkotlin/jvm/functions/Function1;",
        "getNormalChatMsgHandler",
        "()Lkotlin/jvm/functions/Function1;",
        "normalChatMsgHandler",
        "Lfv3/a;",
        "getRoomVideoStateHandler",
        "roomVideoStateHandler",
        "Lxr3/a;",
        "d",
        "getFollowRoomHandler",
        "followRoomHandler",
        "Luq4/a;",
        "e",
        "getExtDataHandler",
        "extDataHandler",
        "Lzr3/a;",
        "f",
        "getUserEnterRoomHandler",
        "userEnterRoomHandler",
        "Ldb1/a;",
        "g",
        "getSystemNoticeMsgHandler",
        "systemNoticeMsgHandler",
        "Landroid/util/SparseArray;",
        "h",
        "Landroid/util/SparseArray;",
        "handlerMap",
        "<init>",
        "()V",
        "qq-live-sdk-api_release"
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

.field public static final a:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltq4/c;",
            "Lyr3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltq4/c;",
            "Lfv3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltq4/c;",
            "Lxr3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltq4/c;",
            "Luq4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltq4/c;",
            "Lzr3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltq4/c;",
            "Ldb1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkotlin/jvm/functions/Function1<",
            "Ltq4/c;",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x859b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->a:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$normalChatMsgHandler$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$normalChatMsgHandler$1;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->b:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$roomVideoStateHandler$1;

    .line 36
    .line 37
    sput-object v1, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->c:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$followRoomHandler$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$followRoomHandler$1;

    .line 40
    .line 41
    sput-object v2, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->d:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$extDataHandler$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$extDataHandler$1;

    .line 44
    .line 45
    sput-object v3, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->e:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$userEnterRoomHandler$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$userEnterRoomHandler$1;

    .line 48
    .line 49
    sput-object v4, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->f:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$systemNoticeMsgHandler$1;->INSTANCE:Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler$systemNoticeMsgHandler$1;

    .line 52
    .line 53
    sput-object v5, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->g:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    new-instance v6, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 58
    .line 59
    .line 60
    const/16 v7, 0x21

    .line 61
    .line 62
    invoke-virtual {v6, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x4b

    .line 66
    .line 67
    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xa5

    .line 71
    .line 72
    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0xa7

    .line 76
    .line 77
    invoke-virtual {v6, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0xeb

    .line 81
    .line 82
    invoke-virtual {v6, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0xea

    .line 86
    .line 87
    invoke-virtual {v6, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0x107

    .line 91
    .line 92
    invoke-virtual {v6, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0xe8

    .line 96
    .line 97
    invoke-virtual {v6, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0xe9

    .line 101
    .line 102
    invoke-virtual {v6, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x11d

    .line 106
    .line 107
    invoke-virtual {v6, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0xc8

    .line 111
    .line 112
    invoke-virtual {v6, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0xff

    .line 116
    .line 117
    invoke-virtual {v6, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sput-object v6, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->h:Landroid/util/SparseArray;

    .line 121
    .line 122
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->c(Ljava/lang/Integer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0xe8

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eq v2, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xa7

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0xeb

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xe9

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v2, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0xea

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eq v2, v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x107

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v2, v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x11d

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    :cond_2
    return v0
.end method


# virtual methods
.method public final b(I)Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/jvm/functions/Function1<",
            "Ltq4/c;",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/push/PushCmdHandler;->h:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    return-object p1
.end method

.class public final Lcom/tencent/qqnt/qwallet/aio/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J*\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u0004R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/d;",
        "",
        "",
        "msgType",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/qwallet/aio/AIOContentView;",
        "b",
        "c",
        "",
        "d",
        "",
        "listId",
        "Landroid/view/View;",
        "oldView",
        "a",
        "Ljava/lang/Boolean;",
        "recycleHbViewSwitch",
        "Ljava/lang/String;",
        "lastUpdateSwitchUin",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqnt/qwallet/aio/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/qwallet/aio/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/d;->a:Lcom/tencent/qqnt/qwallet/aio/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(ILandroid/content/Context;)Lcom/tencent/qqnt/qwallet/aio/AIOContentView;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xf

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x14

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/UnsupportedView;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/hb/UnsupportedView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/OneStrokeHbView;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/hb/OneStrokeHbView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :pswitch_0
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/hb/VoiceHbView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :pswitch_1
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/hb/SpecifyHbView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/hb/CommandHbView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/LuckyHbView;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/hb/LuckyHbView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/NormalHbView;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/hb/NormalHbView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(ILandroid/content/Context;)Lcom/tencent/qqnt/qwallet/aio/AIOContentView;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/hb/UnsupportedView;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/hb/UnsupportedView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgView;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgView;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/AAPayMsgView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgView;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p1
.end method

.method private final d()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/d;->b:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 29
    .line 30
    const-string/jumbo v2, "qwallet_recycle_hb_view"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sput-object v2, Lcom/tencent/qqnt/qwallet/aio/d;->b:Ljava/lang/Boolean;

    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/d;->c:Ljava/lang/String;

    .line 44
    .line 45
    return v1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/view/View;Landroid/content/Context;)Lcom/tencent/qqnt/qwallet/aio/AIOContentView;
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p3, Lcom/tencent/qqnt/qwallet/aio/AIOContentView;

    .line 8
    .line 9
    const v1, 0x7f0a283b

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0a283c

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p3

    .line 18
    check-cast v0, Lcom/tencent/qqnt/qwallet/aio/AIOContentView;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/d;->d()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "getContentView: use cached view msgType "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", oldView "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "WalletNT-ContentViewFactory"

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x1

    .line 81
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    invoke-static {p1}, Lyh1/f;->b(I)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/qwallet/aio/d;->b(ILandroid/content/Context;)Lcom/tencent/qqnt/qwallet/aio/AIOContentView;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {p1}, Lyh1/f;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, p1, p4}, Lcom/tencent/qqnt/qwallet/aio/d;->c(ILandroid/content/Context;)Lcom/tencent/qqnt/qwallet/aio/AIOContentView;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {p1}, Lyh1/f;->a(I)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_4

    .line 112
    .line 113
    new-instance p3, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;

    .line 114
    .line 115
    invoke-direct {p3, p4}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    new-instance p3, Lcom/tencent/qqnt/qwallet/aio/hb/UnsupportedView;

    .line 120
    .line 121
    invoke-direct {p3, p4}, Lcom/tencent/qqnt/qwallet/aio/hb/UnsupportedView;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p3, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p3
.end method

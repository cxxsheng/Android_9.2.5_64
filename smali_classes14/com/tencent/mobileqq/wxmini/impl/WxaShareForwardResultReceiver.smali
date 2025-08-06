.class public final Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u0007B)\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0002J\u001a\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0014R\u0014\u0010\u0012\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u001c\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;",
        "Landroid/os/ResultReceiver;",
        "Landroid/os/Bundle;",
        "extra",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "resultRecord",
        "",
        "b",
        "",
        "resultCode",
        "resultData",
        "",
        "onReceiveResult",
        "d",
        "Ljava/lang/String;",
        "appId",
        "e",
        "I",
        "hostScene",
        "f",
        "shareApproach",
        "Lmqq/util/WeakReference;",
        "h",
        "Lmqq/util/WeakReference;",
        "weakBaseReceiver",
        "baseReceiver",
        "<init>",
        "(Ljava/lang/String;IILandroid/os/ResultReceiver;)V",
        "i",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:I

.field private final h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/os/ResultReceiver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->i:Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroid/os/ResultReceiver;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->e:I

    .line 22
    .line 23
    iput p3, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->f:I

    .line 24
    .line 25
    new-instance p1, Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-direct {p1, p4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->h:Lmqq/util/WeakReference;

    .line 31
    .line 32
    return-void
.end method

.method private final a(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "forward_multi_target"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v3, v2

    .line 22
    :goto_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    const-string/jumbo v0, "key_direct_show_uin_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v3, "key_direct_show_uin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v4, 0x272b

    .line 40
    .line 41
    const-string/jumbo v5, "uinname"

    .line 42
    .line 43
    .line 44
    if-ne v0, v4, :cond_5

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v4, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    :goto_2
    move v4, v2

    .line 58
    :goto_3
    if-nez v4, :cond_8

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 66
    .line 67
    iput v0, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 74
    .line 75
    new-array p1, v2, [Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 76
    .line 77
    aput-object v4, p1, v1

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_5
    const-string/jumbo v0, "uin"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v3, "uintype"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move v4, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    :goto_4
    move v4, v2

    .line 114
    :goto_5
    if-nez v4, :cond_8

    .line 115
    .line 116
    new-instance v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 117
    .line 118
    invoke-direct {v4}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 122
    .line 123
    iput v3, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 124
    .line 125
    iput-object p1, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 126
    .line 127
    new-array p1, v2, [Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 128
    .line 129
    aput-object v4, p1, v1

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method private final b(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo p1, "1"

    .line 21
    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    const-string/jumbo p1, "2"

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0x272b

    .line 46
    .line 47
    if-ne p1, v0, :cond_6

    .line 48
    .line 49
    const-string/jumbo p1, "4"

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_6
    :goto_3
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    :goto_4
    return-object p1
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onReceiveResult resultCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "WxaShareForwardResultReceiver"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->h:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/os/ResultReceiver;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    xor-int/lit8 v0, v2, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->a(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object p2, p1

    .line 68
    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    const-string/jumbo v1, "0"

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string/jumbo v1, "1"

    .line 82
    .line 83
    .line 84
    :goto_2
    const-string/jumbo v2, "is_succeed"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "applet_appid"

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->e:I

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "host_scene"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "share_scene"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->b(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    if-eqz p2, :cond_4

    .line 121
    .line 122
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object p2, p1

    .line 126
    :goto_3
    const-string/jumbo v1, ""

    .line 127
    .line 128
    .line 129
    if-nez p2, :cond_5

    .line 130
    .line 131
    move-object p2, v1

    .line 132
    :cond_5
    const-string/jumbo v2, "to_uin"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget p2, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaShareForwardResultReceiver;->f:I

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string/jumbo v2, "share_approach"

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-class p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 151
    .line 152
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 157
    .line 158
    invoke-interface {p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->f()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_6
    if-nez p1, :cond_7

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move-object v1, p1

    .line 172
    :goto_4
    const-string/jumbo p1, "applet_wx_openid"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-class p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;

    .line 185
    .line 186
    const-string/jumbo p2, "ev_applet_share_results"

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/minigame/api/report/IMiniGameReport;->reportToBeacon(Ljava/lang/String;Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

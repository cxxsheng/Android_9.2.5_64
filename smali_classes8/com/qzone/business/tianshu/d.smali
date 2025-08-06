.class public final Lcom/qzone/business/tianshu/d;
.super Lcom/qzone/business/tianshu/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/tianshu/d$a;,
        Lcom/qzone/business/tianshu/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0002\n\rB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000eH\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000cH\u0014J\u0006\u0010\u0012\u001a\u00020\u0004J\u0006\u0010\u0013\u001a\u00020\u0004J\u0006\u0010\u0014\u001a\u00020\u0004J\u0006\u0010\u0015\u001a\u00020\u0004R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017R \u0010\u001b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qzone/business/tianshu/d;",
        "Lcom/qzone/business/tianshu/b;",
        "",
        "r",
        "",
        "p",
        "isForceFetch",
        "Lcom/qzone/business/tianshu/d$b;",
        "listener",
        "n",
        "a",
        "e",
        "",
        "b",
        "",
        "c",
        "adPostId",
        "g",
        "t",
        "s",
        "u",
        "m",
        "Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;",
        "Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;",
        "mPublishBarAdvInfo",
        "Lmqq/util/WeakReference;",
        "Lmqq/util/WeakReference;",
        "mListenerRef",
        "<init>",
        "()V",
        "d",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/qzone/business/tianshu/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/qzone/business/tianshu/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private b:Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/business/tianshu/d$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/business/tianshu/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/business/tianshu/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/business/tianshu/d;->d:Lcom/qzone/business/tianshu/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/qzone/business/tianshu/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/business/tianshu/d;->q(Lcom/qzone/business/tianshu/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k()Lcom/qzone/business/tianshu/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/d;->e:Lcom/qzone/business/tianshu/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l(Lcom/qzone/business/tianshu/d;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/business/tianshu/d;->e:Lcom/qzone/business/tianshu/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final o()Lcom/qzone/business/tianshu/d;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/d;->d:Lcom/qzone/business/tianshu/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/d$a;->a()Lcom/qzone/business/tianshu/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final p()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/business/tianshu/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/business/tianshu/c;-><init>(Lcom/qzone/business/tianshu/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final q(Lcom/qzone/business/tianshu/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/business/tianshu/d;->c:Lmqq/util/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/business/tianshu/d$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qzone/business/tianshu/d;->b:Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/qzone/business/tianshu/d$b;->a(Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final r()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/d;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/qzone/business/tianshu/b;->a()V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const-string/jumbo v1, "fetchData start"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QZoneFeedProPublishEntranceHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x5cc

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x5cc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/business/tianshu/d;->b:Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/business/tianshu/d;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected g(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 42
    .line 43
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const-string/jumbo v3, "keyStr"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "valueStr"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance p1, Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 86
    .line 87
    invoke-direct {p1, v1}, Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "title1"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;->setEntranceText(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "jump_url"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;->setJumpUrl(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/qzone/business/tianshu/d;->b:Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;

    .line 115
    .line 116
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "fetchData success:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v1, "QZoneFeedProPublishEntranceHelper"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/qzone/business/tianshu/d;->p()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/business/tianshu/d;->c:Lmqq/util/WeakReference;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/business/tianshu/d;->b:Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;

    .line 5
    .line 6
    return-void
.end method

.method public final n(ZLcom/qzone/business/tianshu/d$b;)V
    .locals 3
    .param p2    # Lcom/qzone/business/tianshu/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/business/tianshu/d;->c:Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/business/tianshu/d;->r()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/qzone/business/tianshu/d;->b:Lcom/qzone/business/tianshu/model/QzonePublishBarAdvInfo;

    .line 16
    .line 17
    const-string/jumbo v0, "QZoneFeedProPublishEntranceHelper"

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "fetchEntranceText show entranceText:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/qzone/business/tianshu/d;->p()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "fetchEntranceText, start fetch,isForceFetch="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/d;->a()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/d;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/d;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

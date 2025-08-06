.class public final Lcom/qzone/business/tianshu/p;
.super Lcom/qzone/business/tianshu/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/tianshu/p$a;,
        Lcom/qzone/business/tianshu/p$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0002\u000c\u0010B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001c\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0006\u0010\u000e\u001a\u00020\rJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u000fH\u0014J\u0006\u0010\u0015\u001a\u00020\u0007J\u0006\u0010\u0016\u001a\u00020\u0007J\u0006\u0010\u0017\u001a\u00020\u0007R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0018R \u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/business/tianshu/p;",
        "Lcom/qzone/business/tianshu/b;",
        "",
        "",
        "mapStrs",
        "Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;",
        "m",
        "",
        "t",
        "Lcom/qzone/business/tianshu/p$b;",
        "listener",
        "o",
        "a",
        "",
        "q",
        "",
        "b",
        "",
        "c",
        "adPostId",
        "g",
        "s",
        "r",
        "n",
        "Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;",
        "mPublishAdvInfo",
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
.field public static final d:Lcom/qzone/business/tianshu/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile e:Lcom/qzone/business/tianshu/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private b:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/business/tianshu/p$b;",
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
    new-instance v0, Lcom/qzone/business/tianshu/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/business/tianshu/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/business/tianshu/p;->d:Lcom/qzone/business/tianshu/p$a;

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

.method public static synthetic j(Lcom/qzone/business/tianshu/p;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/business/tianshu/p;->u(Lcom/qzone/business/tianshu/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k()Lcom/qzone/business/tianshu/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/p;->e:Lcom/qzone/business/tianshu/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l(Lcom/qzone/business/tianshu/p;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/business/tianshu/p;->e:Lcom/qzone/business/tianshu/p;

    .line 2
    .line 3
    return-void
.end method

.method private final m(Ljava/util/Map;)Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "text_shuoshuo"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->setTextShuoshuo(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "text_photo"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->setTextPhoto(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "text_video"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->setTextVideo(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "cachtime"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lef/d;->k(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->setCacheTime(J)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "toolbar_other_showicon"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lef/d;->k(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->setOpenBusiness(J)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "toolbar-icon1-url"

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->setBusinessURL(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "toolbar-icon1-pic"

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->setImageUrl(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "lunbo"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lef/d;->k(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->setOpenPhotoCarousel(J)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static final p()Lcom/qzone/business/tianshu/p;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/p;->d:Lcom/qzone/business/tianshu/p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/business/tianshu/p$a;->a()Lcom/qzone/business/tianshu/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final t()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/business/tianshu/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/business/tianshu/o;-><init>(Lcom/qzone/business/tianshu/p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final u(Lcom/qzone/business/tianshu/p;)V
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
    iget-object v0, p0, Lcom/qzone/business/tianshu/p;->c:Lmqq/util/WeakReference;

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
    check-cast v0, Lcom/qzone/business/tianshu/p$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qzone/business/tianshu/p;->b:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/qzone/business/tianshu/p$b;->a(Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/business/tianshu/b;->a()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    const-string/jumbo v1, "fetchData start"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QzonePublishMoodTianShuAdvHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0x5aa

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x5aa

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
    invoke-direct {p0, v0}, Lcom/qzone/business/tianshu/p;->m(Ljava/util/Map;)Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/qzone/business/tianshu/p;->b:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 88
    .line 89
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->getTextShuoshuo()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 p1, 0x0

    .line 99
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "fetchData success:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v1, "QzonePublishMoodTianShuAdvHelper"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/qzone/business/tianshu/p;->t()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/business/tianshu/p;->c:Lmqq/util/WeakReference;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/business/tianshu/p;->b:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 5
    .line 6
    return-void
.end method

.method public final o(Lcom/qzone/business/tianshu/p$b;)V
    .locals 4
    .param p1    # Lcom/qzone/business/tianshu/p$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/p;->q()Z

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/business/tianshu/p;->c:Lmqq/util/WeakReference;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/business/tianshu/p;->b:Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;

    .line 16
    .line 17
    const-string/jumbo v0, "QzonePublishMoodTianShuAdvHelper"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const-string/jumbo v1, "fetchAdvInfo, no data, start fetch"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/p;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QzonePublishMoodAdvInfo;->getTextShuoshuo()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "fetchAdvInfo show text:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/business/tianshu/p;->t()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->l0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/p;->q()Z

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
    iget-object v0, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 9
    .line 10
    const/16 v1, 0x8a

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/p;->q()Z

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
    iget-object v0, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 9
    .line 10
    const/16 v1, 0x65

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

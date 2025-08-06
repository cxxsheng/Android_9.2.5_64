.class public final Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwm3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0016J\"\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000bH\u0016J&\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00022\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013H\u0016J\u0018\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J \u0010\u001c\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl;",
        "Lwm3/b;",
        "",
        "mapId",
        "",
        "mapVersion",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lsx4/d;",
        "callback",
        "",
        "D0",
        "Lxm3/a;",
        "Y",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "G0",
        "Landroid/app/Activity;",
        "activity",
        "code",
        "Lkotlin/Function0;",
        "onHandleFinish",
        "x0",
        "sceneName",
        "",
        "forceRefresh",
        "S",
        "isAfterPortalLoading",
        "forceDownload",
        "silentDownloadModInZPlan",
        "<init>",
        "()V",
        "b",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl;->b:Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public D0(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lsx4/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mapVersion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbn3/a;->a:Lbn3/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lbn3/a;->b(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public G0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lxm3/a;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxm3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enterParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lsx4/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lsx4/d;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getCommonModCheckResult()Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;->getDownloadText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    iput-object v1, v0, Lsx4/d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getCommonModCheckResult()Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;->getLoadingText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    iput-object v2, v0, Lsx4/d;->b:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getCommonModCheckResult()Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;->getModInfoListByteArrayList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, [B

    .line 73
    .line 74
    invoke-static {v3}, Lsx4/f;->d([B)Lsx4/f;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "modInfoData"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v2, 0x0

    .line 89
    new-array v3, v2, [Lsx4/f;

    .line 90
    .line 91
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, [Lsx4/f;

    .line 102
    .line 103
    iput-object v1, v0, Lsx4/d;->c:[Lsx4/f;

    .line 104
    .line 105
    array-length v1, v1

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "checkBaseModInfoWithResult :: info list size == "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v3, "ModApiImpl"

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v1, p1, v0, v2, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/helper/ModDownloadHelper;->h(ILsx4/d;ZLxm3/a;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public S(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sceneName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->F(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "FileDownloadManager preload ---"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "ModApiImpl"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 23
    .line 24
    sget-object p2, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$silentDownloadModInQQScene$1;->INSTANCE:Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$silentDownloadModInQQScene$1;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->m(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Y(ILjava/lang/String;Lxm3/a;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxm3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapVersion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 8
    .line 9
    const-class v1, Lwm3/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwm3/b;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$b;

    .line 18
    .line 19
    invoke-direct {v1, p1, p3}, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$b;-><init>(ILxm3/a;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, p2, v1}, Lwm3/b;->D0(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public silentDownloadModInZPlan(ZZI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x8

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->H(Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;ZZIZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x0(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onHandleFinish"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/mod/impl/ModComponentsApiImpl$handleBaseModError$1;-><init>(ILandroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.class public final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;,
        Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002$%B\t\u0008\u0002\u00a2\u0006\u0004\u0008\"\u0010#J,\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u001c\u0010\u0008\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00070\u0004J&\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J.\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0012j\u0008\u0012\u0004\u0012\u00020\n`\u00132\u0016\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0012j\u0008\u0012\u0004\u0012\u00020\n`\u0013J\u0006\u0010\u0016\u001a\u00020\u0007J!\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005R\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "",
        "isMainProcess",
        "Lkotlin/Function2;",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "",
        "",
        "callback",
        "c",
        "",
        "action",
        "Landroid/os/Bundle;",
        "params",
        "",
        "callbackId",
        "Leipc/EIPCResult;",
        "onCall",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "uinList",
        "e",
        "clearCache",
        "gdtAd",
        "exposureTime",
        "k",
        "(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V",
        "g",
        "j",
        "f",
        "i",
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;",
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;",
        "advClient",
        "<init>",
        "()V",
        "AdExposeInfo",
        "QWalletHomeAdvClient",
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
.field public static final d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "QWalletHomeAdvIPCModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Lcom/tencent/gdtad/aditem/GdtAd;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d(Lkotlin/jvm/functions/Function2;Lcom/tencent/gdtad/aditem/GdtAd;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/ArrayList;Landroid/os/Bundle;ILjava/lang/Boolean;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->h(Ljava/util/ArrayList;Landroid/os/Bundle;ILjava/lang/Boolean;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function2;Lcom/tencent/gdtad/aditem/GdtAd;Leipc/EIPCResult;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Leipc/EIPCResult;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p2, p2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v0, "ipc_bundle_key_adv_result"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    invoke-interface {p0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-interface {p0, v1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final h(Ljava/util/ArrayList;Landroid/os/Bundle;ILjava/lang/Boolean;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "$retBundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string/jumbo v0, "key_member_uin_info_list"

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    sget-object p3, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3, p2, p0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    instance-of v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    check-cast p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 57
    .line 58
    iget-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object p4, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 64
    .line 65
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getHBShowName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->d:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;

    .line 77
    .line 78
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(ZLkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "qwallet_home_gdt_ad"

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->h(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    const-string/jumbo v1, "QWalletHomeAdvIPCModule"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo v3, "hit pre get adv cache"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->c(Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v3, Lcom/tencent/mobileqq/qwallet/home/l;

    .line 68
    .line 69
    invoke-direct {v3, p2, v0}, Lcom/tencent/mobileqq/qwallet/home/l;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "action_get_adv"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, p2, v2, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final clearCache()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clearCache"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QWalletHomeAdvIPCModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uinList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 38
    .line 39
    invoke-interface {v3, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 54
    .line 55
    const-string/jumbo v0, "QWalletIPCModule"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x1

    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move v4, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    :goto_2
    move v4, v6

    .line 134
    :goto_3
    if-nez v4, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    :cond_5
    move v5, v6

    .line 149
    :cond_6
    if-nez v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    return-object v0
.end method

.method public final f(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 2
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_1
    return v0
.end method

.method public final g(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 2
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->b(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$AdExposeInfo;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_1
    return v0
.end method

.method public final i(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->g(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->h(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->i(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action="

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
    const-string/jumbo v1, ", params="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", callbackId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QWalletHomeAdvIPCModule"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "action_get_adv"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule;->e:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$onCall$1;

    .line 57
    .line 58
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$onCall$1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdvIPCModule$QWalletHomeAdvClient;->c(Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    const-string/jumbo v0, "action_get_troop_member_list_info"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "key_troop_uin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v3, p1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v3, v1

    .line 86
    :goto_0
    if-eqz p2, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "key_member_uin_list"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v4, p1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v4, v1

    .line 98
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    const/16 p2, -0x66

    .line 106
    .line 107
    invoke-static {p2, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    move-object v2, p2

    .line 122
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const-string/jumbo v7, "QWalletHomeAdvIPCModule"

    .line 127
    .line 128
    .line 129
    new-instance v8, Lcom/tencent/mobileqq/qwallet/home/m;

    .line 130
    .line 131
    invoke-direct {v8, v4, p1, p3}, Lcom/tencent/mobileqq/qwallet/home/m;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->fetchTroopMemberInfoByUins(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/d;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    return-object v1
.end method

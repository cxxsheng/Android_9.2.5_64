.class public final Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/aio/api/help/b;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;,
        Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00182\u00020\u00012\u00020\u00022\u00020\u0003:\u0002/0B\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u001c\u0010\n\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0019\u001a\u00020\u0008H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0013H\u0016J\u0008\u0010\u001e\u001a\u00020\u0004H\u0016J\u000e\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0007R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/api/help/b;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "m",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "k",
        "q",
        "s",
        "",
        "birthListBytes",
        "j",
        "",
        "currentTime",
        "n",
        "",
        "getId",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "h",
        "i",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "getTag",
        "needForce",
        "r",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "mUiHandler",
        "Lcom/tencent/aio/api/runtime/a;",
        "e",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAioContext",
        "Lcom/tencent/mvi/base/route/a;",
        "f",
        "Lcom/tencent/mvi/base/route/a;",
        "action1",
        "<init>",
        "()V",
        "Companion",
        "a",
        "AQQLiteModule_release"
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

.field public static final h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/mvi/base/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10326

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    new-instance v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->d:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$b;-><init>(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->f:Lcom/tencent/mvi/base/route/a;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->p(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->o(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->j([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j([B)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasMMKV;->Companion:Lcom/tencent/mobileqq/vas/VasMMKV$Companion;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->b(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasMMKV$Companion;->getTroopBirthGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "birth_list_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBytes(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->n(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->b(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/vas/VasMMKV$Companion;->getTroopBirthGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->m()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "validTime_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v4, v6, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->b(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKV$Companion;->getTroopBirthGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->m()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBytes(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final k(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/vas/VasMMKV;->Companion:Lcom/tencent/mobileqq/vas/VasMMKV$Companion;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->b(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/VasMMKV$Companion;->getTroopBirthGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "lastReqTime_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    new-instance v7, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$enableRequestBirthGift$1;

    .line 46
    .line 47
    invoke-direct {v7, p1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$enableRequestBirthGift$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->d(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;JJLkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private final n(J)J
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    .line 16
    .line 17
    .line 18
    const/16 p2, 0xb

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 p2, 0xc

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 p2, 0xd

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0xe

    .line 35
    .line 36
    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "validTime is:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "TroopBirthGiftHelper"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-wide p1
.end method

.method private static final o(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$param"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p1, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->f:Lcom/tencent/mvi/base/route/a;

    .line 22
    .line 23
    invoke-interface {p0, p1, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final p(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->f:Lcom/tencent/mvi/base/route/a;

    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final q()V
    .locals 7

    .line 1
    const-string/jumbo v0, "TroopBirthGiftHelper"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->m()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$QueryBirthMembersReq;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$QueryBirthMembersReq;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/va_group_gift/service/GroupGiftBirth$QueryBirthMembersReq;->group_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v4, "trpc.qqva.group_gift_birth.Service.SsoQueryBirthMembers"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v5, "req.toByteArray()"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "ISO8859_1"

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v6, "forName(charsetName)"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v6, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$a;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$a;-><init>(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v4, v6, v2}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "Encoding error: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v1

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "parse troop uin error:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method private final s()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/vas/VasMMKV;->Companion:Lcom/tencent/mobileqq/vas/VasMMKV$Companion;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->b(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKV$Companion;->getTroopBirthGift(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "lastReqTime_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->z:I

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
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTroopGiftEvent.RequestBirthListEvent"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTroopGiftEvent.UpdateBirthGiftEntranceEvent"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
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
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "TroopBirthGiftHelper"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public h(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/b$a;->a(Lcom/tencent/aio/api/help/b;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->d:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/aio/helper/dl;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0}, Lcom/tencent/qqnt/aio/helper/dl;-><init>(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/help/b$a;->b(Lcom/tencent/aio/api/help/b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->d:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqnt/aio/helper/dm;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/dm;-><init>(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput v1, v0, v1

    .line 24
    .line 25
    return-object v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "TroopBirthGiftHelper init"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "TroopBirthGiftHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->e:Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    return-void
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$onMoveToState$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$onMoveToState$1;-><init>(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->k(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->q()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$sendReqForBirthGiftList$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$sendReqForBirthGiftList$1;-><init>(Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->k(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

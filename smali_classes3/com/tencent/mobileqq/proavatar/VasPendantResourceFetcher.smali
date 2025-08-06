.class public final Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;
.super Lcom/tencent/qqnt/avatar/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 .2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008,\u0010-J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J<\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002J&\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00180\u001f2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0006H\u0002J(\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R \u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001c0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010(R\u0016\u0010+\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010*\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;",
        "Lcom/tencent/qqnt/avatar/core/a;",
        "Lcom/tencent/mobileqq/avatar/utils/f;",
        "vasPendantBean",
        "Lcom/tencent/qqnt/avatar/core/a$a;",
        "callback",
        "",
        "forceRefresh",
        "",
        "i",
        "b",
        "h",
        "Lcom/tencent/qqnt/avatar/layer/c;",
        "f",
        "Lcom/tencent/qqnt/avatar/bean/a;",
        "bean",
        "g",
        "",
        "targetId",
        "m",
        "l",
        "",
        "uin",
        "pendantId",
        "",
        "diyId",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
        "numberInfo",
        "Landroid/graphics/drawable/Drawable;",
        "j",
        "isQueryFromDb",
        "Lkotlin/Pair;",
        "k",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/avatar/fetch/b;",
        "a",
        "Lcom/tencent/qqnt/avatar/fetch/d;",
        "c",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "map",
        "J",
        "lastTarget",
        "<init>",
        "()V",
        "d",
        "qqavatar-impl_release"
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

.field public static final d:Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:J

.field private static final g:Z

.field private static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x4cac

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->d:Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 40
    .line 41
    const-string/jumbo v1, "2024-03-19"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "vas_pendant_cache_file_check_result"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "shouyouye"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput-boolean v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->g:Z

    .line 60
    .line 61
    new-instance v0, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->h:Ljava/util/HashMap;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/avatar/core/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->c:J

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;Lcom/tencent/mobileqq/avatar/utils/f;Lcom/tencent/qqnt/avatar/core/a$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->i(Lcom/tencent/mobileqq/avatar/utils/f;Lcom/tencent/qqnt/avatar/core/a$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Lcom/tencent/qqnt/avatar/layer/c;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/16 v2, 0x3b

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    const/16 v2, 0x2d

    .line 14
    .line 15
    const/16 v3, 0x36

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    const/16 v5, 0xe

    .line 19
    .line 20
    invoke-direct {v1, v4, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqnt/avatar/layer/c;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v1, v3, v0}, Lcom/tencent/qqnt/avatar/layer/c;-><init>(Landroid/graphics/Rect;ZLandroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method private final g(Lcom/tencent/qqnt/avatar/bean/a;)Lcom/tencent/mobileqq/avatar/utils/f;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/avatar/utils/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/avatar/utils/f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v1
.end method

.method private final h(Lcom/tencent/mobileqq/avatar/utils/f;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/f;->k()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x7

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private final i(Lcom/tencent/mobileqq/avatar/utils/f;Lcom/tencent/qqnt/avatar/core/a$a;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/f;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->m(J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/f;->i()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/f;->l()Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/f;->k()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v8, v0

    .line 33
    move-object v2, p0

    .line 34
    move v10, p3

    .line 35
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->j(Ljava/lang/String;JILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;JZ)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v3, Lcom/tencent/qqnt/avatar/layer/b;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->f()Lcom/tencent/qqnt/avatar/layer/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v3, p1, p3, v0}, Lcom/tencent/qqnt/avatar/layer/b;-><init>(Lcom/tencent/qqnt/avatar/bean/a;Landroid/graphics/drawable/Drawable;Lcom/tencent/qqnt/avatar/layer/c;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v0, p3

    .line 56
    move-object v1, p1

    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p3}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final j(Ljava/lang/String;JILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;JZ)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p2

    .line 3
    move-wide/from16 v3, p6

    .line 4
    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v6, p1

    .line 11
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v7, "_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move/from16 v8, p4

    .line 27
    .line 28
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    const-class v5, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 63
    .line 64
    invoke-interface {v5}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getAvatarPendantManager()Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-interface {v5, p2, p3, v7}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendantInfo(JZ)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x2

    .line 74
    const/4 v9, 0x1

    .line 75
    if-nez p8, :cond_1

    .line 76
    .line 77
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->l(J)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v11, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 87
    move v11, v5

    .line 88
    :goto_1
    move-wide/from16 v3, p6

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    move/from16 v6, p4

    .line 92
    .line 93
    move v7, v9

    .line 94
    move-object/from16 v8, p5

    .line 95
    .line 96
    move v9, v11

    .line 97
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->getDrawable(IJLjava/lang/String;IZLcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$getPendantDrawable$1;

    .line 105
    .line 106
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$getPendantDrawable$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method private final k(Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;->queryExtensionInfo(Ljava/lang/String;Z)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "getPendantInfo from db cache pendantId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v0, "VasPendantResourceFetcher"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-wide v0, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method private final l(J)Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_AIO:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_RECENT_MSG:I

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private final m(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->c:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->c:J

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getAvatarPendantManager()Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->l(J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->setPlayAnimatinDelay()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->setPlayAnimatinImmediately()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/avatar/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/avatar/core/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/avatar/fetch/b;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string/jumbo v0, "context"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "bean"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "callback"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$c;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$c;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->g(Lcom/tencent/qqnt/avatar/bean/a;)Lcom/tencent/mobileqq/avatar/utils/f;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->h(Lcom/tencent/mobileqq/avatar/utils/f;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0x8

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v2, p1

    .line 85
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    if-eqz p4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->k()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v4, 0x9

    .line 99
    .line 100
    if-eq v2, v4, :cond_5

    .line 101
    .line 102
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 103
    .line 104
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    sget-object p1, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    .line 113
    const-wide/16 v7, -0x1

    .line 114
    .line 115
    invoke-virtual {p1, v7, v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    sub-long v7, v5, v7

    .line 131
    .line 132
    const-wide/16 v9, 0x3e8

    .line 133
    .line 134
    cmp-long p1, v7, v9

    .line 135
    .line 136
    if-lez p1, :cond_4

    .line 137
    .line 138
    sget-object p1, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 139
    .line 140
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 141
    .line 142
    .line 143
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 144
    .line 145
    :cond_4
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    move-object v5, p0

    .line 164
    move-object v6, p3

    .line 165
    move v7, p4

    .line 166
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher$b;-><init>(Lcom/tencent/mobileqq/avatar/utils/f;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;Lcom/tencent/qqnt/avatar/core/a$a;Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;->requestAvatarPendantInfoChanged(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    const-wide/16 v6, 0x0

    .line 179
    .line 180
    cmp-long v2, v4, v6

    .line 181
    .line 182
    if-gtz v2, :cond_8

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->i()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-gtz v2, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->k(Ljava/lang/String;Z)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    cmp-long v4, v4, v6

    .line 218
    .line 219
    if-gtz v4, :cond_7

    .line 220
    .line 221
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-gtz v4, :cond_7

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->f()Z

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    if-eqz p4, :cond_6

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    new-instance p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/16 v7, 0x8

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    move-object v2, p1

    .line 253
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-object v0

    .line 260
    :cond_7
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide p1

    .line 270
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/avatar/utils/f;->n(J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/avatar/utils/f;->m(I)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 287
    .line 288
    invoke-direct {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 289
    .line 290
    .line 291
    sget-object p2, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Pendant:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    long-to-int p2, v1

    .line 311
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/avatar/utils/f;->o(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 318
    .line 319
    .line 320
    move-result-wide p1

    .line 321
    cmp-long p1, p1, v6

    .line 322
    .line 323
    if-gtz p1, :cond_9

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->i()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-gtz p1, :cond_9

    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_9
    invoke-direct {p0, v3, p3, p4}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->i(Lcom/tencent/mobileqq/avatar/utils/f;Lcom/tencent/qqnt/avatar/core/a$a;Z)V

    .line 333
    .line 334
    .line 335
    :goto_2
    return-object v0
.end method

.method public c(Lcom/tencent/qqnt/avatar/bean/a;Z)Lcom/tencent/qqnt/avatar/fetch/d;
    .locals 13
    .param p1    # Lcom/tencent/qqnt/avatar/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    aput-object p1, v4, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string/jumbo v0, "bean"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->g(Lcom/tencent/qqnt/avatar/bean/a;)Lcom/tencent/mobileqq/avatar/utils/f;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->h(Lcom/tencent/mobileqq/avatar/utils/f;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long v4, v4, v6

    .line 65
    .line 66
    if-gtz v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->i()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-gtz v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->k(Ljava/lang/String;Z)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    cmp-long v5, v8, v6

    .line 96
    .line 97
    if-gtz v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-gtz v5, :cond_4

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-virtual {v3, v8, v9}, Lcom/tencent/mobileqq/avatar/utils/f;->n(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/avatar/utils/f;->m(I)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 139
    .line 140
    invoke-direct {v5}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Pendant:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    long-to-int v4, v8

    .line 163
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/avatar/utils/f;->o(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-wide v4, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->f:J

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    cmp-long v4, v4, v8

    .line 176
    .line 177
    if-nez v4, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->i()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->l()Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    new-instance v10, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v11, "syncFetcherResource bean: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, ", vas= pendantId:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p1, " diyId:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p1, " vipNum:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string/jumbo v4, "VasPendantResourceFetcher"

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    sput-wide v4, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->f:J

    .line 253
    .line 254
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    cmp-long p1, v4, v6

    .line 259
    .line 260
    if-gtz p1, :cond_8

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->i()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-gtz p1, :cond_8

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_8
    const-class p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 276
    .line 277
    const-wide/16 v4, 0x4

    .line 278
    .line 279
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-nez p1, :cond_9

    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->k()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    int-to-long v4, v4

    .line 295
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->m(J)V

    .line 296
    .line 297
    .line 298
    sget-boolean v4, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->g:Z

    .line 299
    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    sget-object v4, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->h:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Boolean;

    .line 317
    .line 318
    if-nez v4, :cond_a

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    :cond_b
    :goto_0
    if-nez v2, :cond_c

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    long-to-int v2, v4

    .line 332
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    sget-object v4, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->h:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_c
    if-eqz v2, :cond_d

    .line 354
    .line 355
    new-instance p1, Lcom/tencent/qqnt/avatar/layer/b;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->i()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->l()Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->k()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    int-to-long v10, v0

    .line 381
    move-object v4, p0

    .line 382
    move v12, p2

    .line 383
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->j(Ljava/lang/String;JILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;JZ)Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-direct {p0}, Lcom/tencent/mobileqq/proavatar/VasPendantResourceFetcher;->f()Lcom/tencent/qqnt/avatar/layer/c;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {p1, v3, p2, v0}, Lcom/tencent/qqnt/avatar/layer/b;-><init>(Lcom/tencent/qqnt/avatar/bean/a;Landroid/graphics/drawable/Drawable;Lcom/tencent/qqnt/avatar/layer/c;)V

    .line 392
    .line 393
    .line 394
    new-instance p2, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 395
    .line 396
    const-string/jumbo v0, ""

    .line 397
    .line 398
    .line 399
    invoke-direct {p2, v3, v1, p1, v0}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object p2

    .line 403
    :cond_d
    invoke-virtual {v3}, Lcom/tencent/mobileqq/avatar/utils/f;->j()J

    .line 404
    .line 405
    .line 406
    move-result-wide v1

    .line 407
    long-to-int p2, v1

    .line 408
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 409
    .line 410
    .line 411
    return-object v0
.end method

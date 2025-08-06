.class public final Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/meta/refresh/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;,
        Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 D2\u00020\u0001:\u0002\'EB\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002J.\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r\u0018\u00010\u000bH\u0002J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0018\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u001a\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J.\u0010\u001e\u001a\u0018\u0012\u0004\u0012\u00020\u000c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008J\u0006\u0010 \u001a\u00020\u001fJ\u0006\u0010!\u001a\u00020\u0008J\u0006\u0010\"\u001a\u00020\u0004J\u0006\u0010#\u001a\u00020\u0004J\u0006\u0010$\u001a\u00020\u0004J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0016R(\u0010+\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00103\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001e\u00106\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00105R\u0016\u00108\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00107R\u0018\u0010;\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u0000048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00105\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;",
        "Lcom/tencent/qqnt/avatar/meta/refresh/b;",
        "Lcom/tencent/qqnt/avatar/fetch/c;",
        "request",
        "",
        "o",
        "Landroid/content/Context;",
        "context",
        "",
        "forceRefresh",
        "m",
        "",
        "",
        "Lcom/tencent/qqnt/avatar/layer/d;",
        "",
        "map",
        "k",
        "Lcom/tencent/qqnt/avatar/fetch/d;",
        "result",
        "r",
        "Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;",
        "p",
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;",
        "callback",
        "t",
        "Lcom/tencent/qqnt/avatar/fetch/a;",
        "updater",
        "v",
        "w",
        "u",
        "x",
        "Landroid/graphics/drawable/Drawable;",
        "q",
        "j",
        "i",
        "l",
        "s",
        "Lcom/tencent/qqnt/avatar/meta/refresh/bean/a;",
        "refreshInfo",
        "a",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "resourceLayerMap",
        "e",
        "Lcom/tencent/qqnt/avatar/fetch/c;",
        "curRequest",
        "f",
        "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;",
        "h",
        "Landroid/graphics/drawable/Drawable;",
        "defLoadingDrawable",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "contextRef",
        "I",
        "loadState",
        "C",
        "Lcom/tencent/qqnt/avatar/fetch/a;",
        "requestUpdater",
        "",
        "D",
        "Ljava/lang/String;",
        "tag",
        "E",
        "weakRef",
        "<init>",
        "()V",
        "F",
        "b",
        "avatar_util_kit_release"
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

.field public static final F:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/avatar/core/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static I:Lcom/tencent/qqnt/avatar/core/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/qqnt/avatar/fetch/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/qqnt/avatar/fetch/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9e31

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    new-instance v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->F:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->H:Ljava/util/Map;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/qqnt/avatar/core/b$a;->a:Lcom/tencent/qqnt/avatar/core/b$a;

    .line 47
    .line 48
    sput-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->I:Lcom/tencent/qqnt/avatar/core/b;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->h:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "toString(this, checkRadix(radix))"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "ResourceOrganizer_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/qqnt/avatar/g;->a:Lcom/tencent/qqnt/avatar/g;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/g;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->s()V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->E:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;)Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->f:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;)Lcom/tencent/qqnt/avatar/fetch/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->H:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/tencent/qqnt/avatar/core/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->I:Lcom/tencent/qqnt/avatar/core/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;Lcom/tencent/qqnt/avatar/fetch/c;Lcom/tencent/qqnt/avatar/fetch/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->r(Lcom/tencent/qqnt/avatar/fetch/c;Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/avatar/core/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->I:Lcom/tencent/qqnt/avatar/core/b;

    .line 2
    .line 3
    return-void
.end method

.method private final k(Lcom/tencent/qqnt/avatar/fetch/c;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/avatar/fetch/c;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->p(Lcom/tencent/qqnt/avatar/fetch/c;)Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;->a(Lcom/tencent/qqnt/avatar/fetch/c;Ljava/util/Map;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final declared-synchronized m(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v4, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->i:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-object v4, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 18
    .line 19
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->o(Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "fetchResource sync result: ["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "] forceRefresh: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/fetch/c;->g()Lcom/tencent/qqnt/avatar/util/e;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/util/e;->e()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->x(Lcom/tencent/qqnt/avatar/fetch/c;Z)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    check-cast v7, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v7, 0x0

    .line 91
    :goto_0
    move-object v8, v7

    .line 92
    check-cast v8, Ljava/util/Collection;

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v8, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    move v8, v10

    .line 107
    :goto_2
    if-nez v8, :cond_4

    .line 108
    .line 109
    move v8, v10

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v8, 0x0

    .line 112
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/fetch/c;->g()Lcom/tencent/qqnt/avatar/util/e;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    new-instance v14, Lcom/tencent/qqnt/avatar/util/e$a;

    .line 117
    .line 118
    const-string/jumbo v12, "sync_load"

    .line 119
    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const-wide/16 v17, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x1c

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    move-object v11, v14

    .line 132
    move v13, v8

    .line 133
    move-object v9, v14

    .line 134
    move-object/from16 v14, v16

    .line 135
    .line 136
    move-object v6, v15

    .line 137
    move-wide/from16 v15, v17

    .line 138
    .line 139
    move-object/from16 v17, v19

    .line 140
    .line 141
    move/from16 v18, v20

    .line 142
    .line 143
    move-object/from16 v19, v21

    .line 144
    .line 145
    invoke-direct/range {v11 .. v19}, Lcom/tencent/qqnt/avatar/util/e$a;-><init>(Ljava/lang/String;ZLjava/lang/String;JLandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v9}, Lcom/tencent/qqnt/avatar/util/e;->a(Lcom/tencent/qqnt/avatar/util/e$a;)V

    .line 149
    .line 150
    .line 151
    if-eqz v8, :cond_6

    .line 152
    .line 153
    iget-object v6, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->f:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;

    .line 154
    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, " \u547d\u4e2d\u7f13\u5b58[cb: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "]"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v6, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->f:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;

    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-interface {v6, v7}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;->onResult(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/fetch/c;->g()Lcom/tencent/qqnt/avatar/util/e;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6, v10}, Lcom/tencent/qqnt/avatar/util/e;->c(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    const-string/jumbo v6, " \u65e0\u7f13\u5b58"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    if-nez v3, :cond_7

    .line 204
    .line 205
    iget-object v6, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->f:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;

    .line 206
    .line 207
    if-eqz v6, :cond_7

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-interface {v6, v7}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;->onResult(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    :goto_4
    const/4 v7, 0x0

    .line 215
    :goto_5
    if-nez v3, :cond_8

    .line 216
    .line 217
    invoke-direct {v1, v2, v5}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->k(Lcom/tencent/qqnt/avatar/fetch/c;Ljava/util/Map;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    move v5, v10

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    const/4 v5, 0x0

    .line 226
    :goto_6
    if-nez v5, :cond_9

    .line 227
    .line 228
    move v6, v10

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const/4 v6, 0x0

    .line 231
    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v9, ", \u9700\u8981\u5f02\u6b65\u8bf7\u6c42? "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    if-eqz v5, :cond_a

    .line 253
    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/fetch/c;->g()Lcom/tencent/qqnt/avatar/util/e;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v10}, Lcom/tencent/qqnt/avatar/util/e;->c(Z)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x2

    .line 262
    iput v0, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    monitor-exit p0

    .line 265
    return-void

    .line 266
    :cond_a
    :try_start_1
    sget-object v5, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 267
    .line 268
    iget-object v6, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v8, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$doFetchResource$1;

    .line 271
    .line 272
    invoke-direct {v8, v4}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$doFetchResource$1;-><init>(Ljava/lang/StringBuilder;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v6, v8}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    iput v10, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->m:I

    .line 279
    .line 280
    sget-object v4, Lcom/tencent/qqnt/avatar/g;->a:Lcom/tencent/qqnt/avatar/g;

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/tencent/qqnt/avatar/g;->u()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    sget-object v4, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->F:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;

    .line 289
    .line 290
    iget-object v6, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->E:Ljava/lang/ref/WeakReference;

    .line 291
    .line 292
    invoke-static {v4, v6, v2, v10}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;->a(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/avatar/fetch/c;Z)Lcom/tencent/qqnt/avatar/core/a$a;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    goto :goto_8

    .line 297
    :cond_b
    new-instance v4, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;

    .line 298
    .line 299
    invoke-direct {v4, v1, v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$d;-><init>(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 300
    .line 301
    .line 302
    :goto_8
    sget-object v6, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher;->b:Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher;

    .line 303
    .line 304
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v6, v0, v8, v4, v3}, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher;->a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-object v6, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 313
    .line 314
    if-eqz v6, :cond_c

    .line 315
    .line 316
    invoke-virtual {v6, v4}, Lcom/tencent/qqnt/avatar/fetch/c;->a(Lcom/tencent/qqnt/avatar/fetch/b;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    iget-object v4, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v6, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$doFetchResource$2;

    .line 322
    .line 323
    invoke-direct {v6, v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$doFetchResource$2;-><init>(Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v4, v6}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/avatar/fetch/c;->d()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_10

    .line 334
    .line 335
    check-cast v4, Ljava/lang/Iterable;

    .line 336
    .line 337
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lcom/tencent/qqnt/avatar/bean/a;

    .line 352
    .line 353
    sget-object v6, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->H:Ljava/util/Map;

    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lcom/tencent/qqnt/avatar/core/a;

    .line 368
    .line 369
    sget-object v8, Lcom/tencent/qqnt/avatar/g;->a:Lcom/tencent/qqnt/avatar/g;

    .line 370
    .line 371
    invoke-virtual {v8}, Lcom/tencent/qqnt/avatar/g;->u()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_e

    .line 376
    .line 377
    sget-object v8, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->F:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;

    .line 378
    .line 379
    iget-object v9, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->E:Ljava/lang/ref/WeakReference;

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    invoke-static {v8, v9, v2, v10}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;->a(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;Ljava/lang/ref/WeakReference;Lcom/tencent/qqnt/avatar/fetch/c;Z)Lcom/tencent/qqnt/avatar/core/a$a;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    goto :goto_a

    .line 387
    :cond_e
    const/4 v10, 0x0

    .line 388
    new-instance v8, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$c;

    .line 389
    .line 390
    invoke-direct {v8, v1, v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$c;-><init>(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 391
    .line 392
    .line 393
    :goto_a
    if-eqz v6, :cond_f

    .line 394
    .line 395
    invoke-virtual {v6, v0, v5, v8, v3}, Lcom/tencent/qqnt/avatar/core/a;->a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    goto :goto_b

    .line 400
    :cond_f
    move-object v5, v7

    .line 401
    :goto_b
    if-eqz v5, :cond_d

    .line 402
    .line 403
    iget-object v6, v1, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 404
    .line 405
    if-eqz v6, :cond_d

    .line 406
    .line 407
    invoke-virtual {v6, v5}, Lcom/tencent/qqnt/avatar/fetch/c;->a(Lcom/tencent/qqnt/avatar/fetch/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_10
    monitor-exit p0

    .line 412
    return-void

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    monitor-exit p0

    .line 415
    throw v0
.end method

.method static synthetic n(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->m(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final declared-synchronized o(Lcom/tencent/qqnt/avatar/fetch/c;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$doUpdateResourceFetchRequest$1;

    .line 29
    .line 30
    invoke-direct {v2, p1, p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$doUpdateResourceFetchRequest$1;-><init>(Lcom/tencent/qqnt/avatar/fetch/c;Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->b()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method

.method private final p(Lcom/tencent/qqnt/avatar/fetch/c;)Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method private final r(Lcom/tencent/qqnt/avatar/fetch/c;Lcom/tencent/qqnt/avatar/fetch/d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$handleFetchResult$1;

    .line 6
    .line 7
    invoke-direct {v2, p2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$handleFetchResult$1;-><init>(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/fetch/c;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "ResourceOrganizer"

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$handleFetchResult$2;->INSTANCE:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$handleFetchResult$2;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->p(Lcom/tencent/qqnt/avatar/fetch/c;)Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/d;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/d;->b()Lcom/tencent/qqnt/avatar/layer/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/d;->a()Lcom/tencent/qqnt/avatar/bean/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/d;->b()Lcom/tencent/qqnt/avatar/layer/d;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->j()Z

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/d;->a()Lcom/tencent/qqnt/avatar/bean/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/d;->a()Lcom/tencent/qqnt/avatar/bean/a;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->j()Z

    .line 122
    .line 123
    .line 124
    :cond_3
    const/4 v1, 0x0

    .line 125
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/d;->a()Lcom/tencent/qqnt/avatar/bean/a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;->c(IZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/fetch/d;->a()Lcom/tencent/qqnt/avatar/bean/a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->g()Lcom/tencent/qqnt/avatar/util/e;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/avatar/util/e;->c(Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/avatar/meta/refresh/bean/a;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/avatar/meta/refresh/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "refreshInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/refresh/bean/a;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/bean/a;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_7

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/refresh/bean/a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$refresh$1;

    .line 61
    .line 62
    invoke-direct {v4, v1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$refresh$1;-><init>(Lcom/tencent/qqnt/avatar/meta/b;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2, v4}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->l()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->C:Lcom/tencent/qqnt/avatar/fetch/a;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/tencent/qqnt/avatar/fetch/a;->onUpdate()Lcom/tencent/qqnt/avatar/fetch/c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->i:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/content/Context;

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    :cond_3
    sget-object v2, Lcom/tencent/qqnt/avatar/g;->a:Lcom/tencent/qqnt/avatar/g;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/g;->e()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_4
    if-nez v2, :cond_5

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/refresh/bean/a;->a()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/meta/refresh/bean/a;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "refresh ["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "-"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "] context null"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x4

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/avatar/util/d;->d(Lcom/tencent/qqnt/avatar/util/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    if-nez v1, :cond_6

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move-object v0, v1

    .line 155
    :goto_1
    const/4 p1, 0x1

    .line 156
    invoke-direct {p0, v2, v0, p1}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->m(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;Z)V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public final declared-synchronized j()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$checkResourcesIsReady$1;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$checkResourcesIsReady$1;-><init>(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    xor-int/2addr v0, v1

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->F:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$b;->g(Ljava/util/Map;)Lcom/tencent/qqnt/avatar/core/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/c;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    xor-int/2addr v2, v1

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->f:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/core/c;->a()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;->onResult(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_1
    monitor-exit p0

    .line 81
    return v1

    .line 82
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->p(Lcom/tencent/qqnt/avatar/fetch/c;)Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/avatar/fetch/ResourceFetchResultRecord;->b(Lcom/tencent/qqnt/avatar/fetch/c;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    iput v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    :cond_3
    monitor-exit p0

    .line 100
    const/4 v0, 0x0

    .line 101
    return v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    monitor-exit p0

    .line 104
    throw v0
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q()Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->e:Lcom/tencent/qqnt/avatar/fetch/c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/fetch/c;->e()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->h:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    :cond_2
    return-object v0
.end method

.method public final s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    sget-object v0, Lcom/tencent/qqnt/avatar/meta/refresh/a;->a:Lcom/tencent/qqnt/avatar/meta/refresh/a;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/avatar/meta/refresh/a;->b(Lcom/tencent/qqnt/avatar/meta/refresh/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->f:Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$a;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final u(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/avatar/fetch/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->o(Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x4

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->n(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Lcom/tencent/qqnt/avatar/fetch/a;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/avatar/fetch/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->C:Lcom/tencent/qqnt/avatar/fetch/a;

    .line 17
    .line 18
    return-void
.end method

.method public final w(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/avatar/fetch/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "request"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->n(Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final x(Lcom/tencent/qqnt/avatar/fetch/c;Z)Ljava/util/Map;
    .locals 7
    .param p1    # Lcom/tencent/qqnt/avatar/fetch/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/avatar/fetch/c;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Map;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string/jumbo v0, "request"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-array v0, v2, [Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/MapsKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v3, Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher;->b:Lcom/tencent/qqnt/avatar/meta/MetaResourceFetcher;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->c()Lcom/tencent/qqnt/avatar/meta/b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v3, v4, v2, v1, v5}, Lcom/tencent/qqnt/avatar/core/a;->d(Lcom/tencent/qqnt/avatar/core/a;Lcom/tencent/qqnt/avatar/bean/a;ZILjava/lang/Object;)Lcom/tencent/qqnt/avatar/fetch/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/d;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/d;->b()Lcom/tencent/qqnt/avatar/layer/d;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/d;->a()Lcom/tencent/qqnt/avatar/bean/a;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/d;->b()Lcom/tencent/qqnt/avatar/layer/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/fetch/c;->d()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/qqnt/avatar/bean/a;

    .line 115
    .line 116
    sget-object v2, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->H:Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/qqnt/avatar/core/a;

    .line 131
    .line 132
    sget-object v3, Lcom/tencent/qqnt/avatar/util/d;->a:Lcom/tencent/qqnt/avatar/util/d;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer;->D:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v6, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$syncFetchResource$1$1;

    .line 137
    .line 138
    invoke-direct {v6, v1, v2}, Lcom/tencent/qqnt/avatar/core/ResourceOrganizer$syncFetchResource$1$1;-><init>(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4, v6}, Lcom/tencent/qqnt/avatar/util/d;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    invoke-virtual {v2, v1, p2}, Lcom/tencent/qqnt/avatar/core/a;->c(Lcom/tencent/qqnt/avatar/bean/a;Z)Lcom/tencent/qqnt/avatar/fetch/d;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    move-object v1, v5

    .line 152
    :goto_1
    if-eqz v1, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/d;->c()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/d;->b()Lcom/tencent/qqnt/avatar/layer/d;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/d;->a()Lcom/tencent/qqnt/avatar/bean/a;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/bean/a;->b()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/fetch/d;->b()Lcom/tencent/qqnt/avatar/layer/d;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    move-object v0, v5

    .line 193
    :cond_6
    return-object v0
.end method

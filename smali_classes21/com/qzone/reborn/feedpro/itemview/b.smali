.class public final Lcom/qzone/reborn/feedpro/itemview/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/itemview/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0014\u0010\u0005\u001a\u00020\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0018\u0010\r\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0016\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fR\u001e\u0010\u0016\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R(\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/itemview/b;",
        "",
        "Lwd/a;",
        "detector",
        "",
        "d",
        "i",
        "c",
        "e",
        "Lf31/bm;",
        "commonFeed",
        "",
        "position",
        "h",
        "viewType",
        "Landroid/content/Context;",
        "context",
        "Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;",
        "g",
        "",
        "a",
        "Ljava/util/List;",
        "mTypeDetectors",
        "",
        "Ljava/lang/reflect/Constructor;",
        "b",
        "Ljava/util/Map;",
        "mViewTypeToItemView",
        "<init>",
        "()V",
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
.field public static final c:Lcom/qzone/reborn/feedpro/itemview/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile d:Lcom/qzone/reborn/feedpro/itemview/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwd/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/itemview/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/itemview/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/itemview/b;->c:Lcom/qzone/reborn/feedpro/itemview/b$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/b;->a:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/b;->b:Ljava/util/Map;

    .line 5
    new-instance v0, Lwd/n;

    invoke-direct {v0}, Lwd/n;-><init>()V

    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/itemview/b;->c()V

    .line 7
    new-instance v0, Lwd/l;

    invoke-direct {v0}, Lwd/l;-><init>()V

    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 8
    new-instance v0, Lwd/s;

    invoke-direct {v0}, Lwd/s;-><init>()V

    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/itemview/b;->e()V

    .line 10
    new-instance v0, Lwd/p;

    invoke-direct {v0}, Lwd/p;-><init>()V

    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 11
    new-instance v0, Lwd/q;

    invoke-direct {v0}, Lwd/q;-><init>()V

    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 12
    new-instance v0, Lwd/d;

    invoke-direct {v0}, Lwd/d;-><init>()V

    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 13
    new-instance v0, Lwd/m;

    invoke-direct {v0}, Lwd/m;-><init>()V

    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/itemview/b;->i()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/itemview/b;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/qzone/reborn/feedpro/itemview/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/itemview/b;->d:Lcom/qzone/reborn/feedpro/itemview/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/qzone/reborn/feedpro/itemview/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/reborn/feedpro/itemview/b;->d:Lcom/qzone/reborn/feedpro/itemview/b;

    .line 2
    .line 3
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    new-instance v0, Lvd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvd/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lvd/d;

    .line 10
    .line 11
    invoke-direct {v0}, Lvd/d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lvd/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lvd/c;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lvd/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lvd/e;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lvd/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lvd/b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final d(Lwd/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwd/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/b;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwd/a;->b()Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;->getMViewType()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lwd/a;->a()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v3, v3, [Ljava/lang/Class;

    .line 21
    .line 22
    const-class v4, Landroid/content/Context;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "detector.getViewClass()\n\u2026ctor(Context::class.java)"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/itemview/b;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    new-instance v0, Lwd/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lwd/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lwd/h;

    .line 10
    .line 11
    invoke-direct {v0}, Lwd/h;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lwd/o;

    .line 18
    .line 19
    invoke-direct {v0}, Lwd/o;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lwd/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lwd/c;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lwd/i;

    .line 34
    .line 35
    invoke-direct {v0}, Lwd/i;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lwd/j;

    .line 42
    .line 43
    invoke-direct {v0}, Lwd/j;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lwd/f;

    .line 50
    .line 51
    invoke-direct {v0}, Lwd/f;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lwd/k;

    .line 58
    .line 59
    invoke-direct {v0}, Lwd/k;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final f()Lcom/qzone/reborn/feedpro/itemview/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/itemview/b;->c:Lcom/qzone/reborn/feedpro/itemview/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/itemview/b$a;->a()Lcom/qzone/reborn/feedpro/itemview/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final i()V
    .locals 1

    .line 1
    new-instance v0, Lwd/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lwd/t;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lwd/r;

    .line 10
    .line 11
    invoke-direct {v0}, Lwd/r;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lwd/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lwd/e;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lwd/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lwd/b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedpro/itemview/b;->d(Lwd/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final g(ILandroid/content/Context;)Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;
    .locals 6
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "#newInstance"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "item_view_construct"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/feedpro/itemview/b;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    :try_start_0
    sget-object v2, Lho/h;->a:Lho/h;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lho/d;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object p2, v3, v4

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Lho/d;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "itemView"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/qzone/reborn/feedpro/itemview/QzoneEmptyItemView;

    .line 108
    .line 109
    invoke-direct {p1, p2}, Lcom/qzone/reborn/feedpro/itemview/QzoneEmptyItemView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public final h(Lf31/bm;I)I
    .locals 2
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/itemview/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwd/a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lwd/a;->c(Lf31/bm;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lwd/a;->b()Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;->getMViewType()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    sget-object p1, Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;->UNIQUE_TYPE_UNKNOWN:Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/itemview/QzoneFeedProType;->getMViewType()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

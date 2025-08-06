.class public final Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins;
.super Lcom/tencent/guild/nova/render/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins;",
        "Lcom/tencent/guild/nova/render/core/a;",
        "Lcom/tencent/guild/nova/render/core/k$a;",
        "builder",
        "",
        "g",
        "<init>",
        "()V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins;->a:Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$Companion$config$2;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$Companion$config$2;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$Companion$config$3;->INSTANCE:Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$Companion$config$3;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/ComputedKt;->a()Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 18
    .line 19
    invoke-direct {v3, v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sput-object v3, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 23
    .line 24
    const-string/jumbo v4, "world.qpic.cn"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "worldr.photo.store.qq.com"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "worldgz.photo.store.qq.com"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "worldnj.photo.store.qq.com"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "worldtj.photo.store.qq.com"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "channel.qpic.cn"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, "channelr.photo.store.qq.com"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, "channelgz.photo.store.qq.com"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, "channelnj.photo.store.qq.com"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v13, "channeltj.photo.store.qq.com"

    .line 52
    .line 53
    .line 54
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins;->c:Ljava/util/Set;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l()Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins;->b:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public g(Lcom/tencent/guild/nova/render/core/k$a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "builder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/plugins/image/ImageQQMCFilterPlugins$b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/guild/nova/render/core/k$a;->l(Lfl0/a;)Lcom/tencent/guild/nova/render/core/k$a;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class public final Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NBPAIFetcher"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002JD\u0010\u000e\u001a\u00020\u000c2:\u0010\r\u001a6\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006H\u0002JJ\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00022:\u0010\r\u001a6\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;",
        "",
        "",
        "f",
        "",
        "e",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "errMsg",
        "",
        "callback",
        "c",
        "minVersion",
        "filePath",
        "d",
        "Lcom/tencent/rdelivery/reshub/api/i;",
        "a",
        "Lcom/tencent/rdelivery/reshub/api/i;",
        "resHub",
        "b",
        "Ljava/lang/String;",
        "resId",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "latestResInfo",
        "<init>",
        "(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/rdelivery/reshub/api/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/rdelivery/reshub/api/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->d:Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/rdelivery/reshub/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resHub"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/rdelivery/reshub/api/i$a;->b(Lcom/tencent/rdelivery/reshub/api/i;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/rdelivery/reshub/api/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;Lcom/tencent/rdelivery/reshub/api/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    return-void
.end method

.method private final c(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$b;-><init>(Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->a:Lcom/tencent/rdelivery/reshub/api/i;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/rdelivery/reshub/api/i;->h(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/api/h;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/g;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method private final f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->c:Lcom/tencent/rdelivery/reshub/api/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final d(JLkotlin/jvm/functions/Function2;)V
    .locals 5
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v0, v3

    .line 12
    .line 13
    if-lez v3, :cond_3

    .line 14
    .line 15
    cmp-long p1, v0, p1

    .line 16
    .line 17
    if-ltz p1, :cond_3

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    if-nez p1, :cond_3

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {p3, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->c(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$getFilePath$1;

    .line 46
    .line 47
    invoke-direct {p1, p3, p0}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher$getFilePath$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/ai/NBPAIHelper$NBPAIFetcher;->c(Lkotlin/jvm/functions/Function2;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void
.end method

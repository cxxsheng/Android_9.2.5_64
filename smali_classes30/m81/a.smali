.class public final Lm81/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm81/a$b;
    }
.end annotation


# static fields
.field public static final c:Lm81/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lm81/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lg81/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm81/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lm81/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm81/a;->c:Lm81/a$b;

    .line 7
    .line 8
    sget-object v0, Lm81/a$a;->m:Lm81/a$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lm81/a;->d:Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    sput v0, Lm81/a;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm81/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lg81/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lg81/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm81/a;->b:Lg81/c;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p2}, Lm81/a;->e(Ljava/lang/String;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static b(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    const/4 p3, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm81/a;->e(Ljava/lang/String;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 p3, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm81/a;->e(Ljava/lang/String;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$VLog:"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lm81/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final e(Ljava/lang/String;IZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_6

    .line 3
    .line 4
    add-int/lit8 v1, p2, -0x1

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm81/a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 26
    .line 27
    invoke-virtual {p0}, Lm81/a;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 36
    .line 37
    invoke-virtual {p0}, Lm81/a;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-nez p3, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    sget p3, Lm81/a;->e:I

    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    if-eqz p3, :cond_5

    .line 52
    .line 53
    sub-int p3, p2, p3

    .line 54
    .line 55
    if-ltz p3, :cond_4

    .line 56
    .line 57
    iget-object p3, p0, Lm81/a;->b:Lg81/c;

    .line 58
    .line 59
    new-instance v1, Lg81/g;

    .line 60
    .line 61
    iget-object v2, p0, Lm81/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, p2, p1, v2, v0}, Lg81/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p3, Lg81/c;->c:Lg81/a;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lg81/a;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    new-instance p3, Lm81/b;

    .line 73
    .line 74
    invoke-direct {p3, p0, p2, p1}, Lm81/b;-><init>(Lm81/a;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lk71/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    throw v0

    .line 82
    :cond_6
    throw v0
.end method

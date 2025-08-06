.class public final Lcom/tencent/rapier/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rapier/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/rapier/a<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B;\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0003H\u0016R\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00080\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\tR\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00028\u00000\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/rapier/o;",
        "T",
        "Lcom/tencent/rapier/a;",
        "Lcom/tencent/rapier/b;",
        "callback",
        "",
        "a",
        "Lcom/tencent/rapier/d;",
        "",
        "Lcom/tencent/rapier/d;",
        "requestConverter",
        "b",
        "responseConverter",
        "Lcom/tencent/rapier/k;",
        "c",
        "Lcom/tencent/rapier/k;",
        "rapier",
        "Ljava/lang/reflect/Method;",
        "d",
        "Ljava/lang/reflect/Method;",
        "method",
        "",
        "",
        "e",
        "[Ljava/lang/Object;",
        "args",
        "Lcom/tencent/rapier/m;",
        "f",
        "Lcom/tencent/rapier/m;",
        "requestFactory",
        "Lcom/tencent/rapier/e;",
        "g",
        "Lcom/tencent/rapier/e;",
        "converterFactory",
        "<init>",
        "(Lcom/tencent/rapier/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/rapier/m;Lcom/tencent/rapier/e;)V",
        "rapier_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/rapier/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/rapier/d<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/rapier/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/rapier/d<",
            "[BTT;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/rapier/k;

.field private final d:Ljava/lang/reflect/Method;

.field private final e:[Ljava/lang/Object;

.field private final f:Lcom/tencent/rapier/m;

.field private final g:Lcom/tencent/rapier/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/rapier/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/rapier/k;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lcom/tencent/rapier/m;Lcom/tencent/rapier/e;)V
    .locals 4
    .param p1    # Lcom/tencent/rapier/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/rapier/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/rapier/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rapier/k;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/tencent/rapier/m;",
            "Lcom/tencent/rapier/e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rapier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "args"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "requestFactory"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "converterFactory"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/rapier/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p0, v3, v1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aput-object p1, v3, v1

    .line 53
    .line 54
    aput-object p2, v3, v2

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    aput-object p3, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    aput-object p4, v3, p1

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    aput-object p5, v3, p1

    .line 64
    .line 65
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iput-object p1, p0, Lcom/tencent/rapier/o;->c:Lcom/tencent/rapier/k;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/rapier/o;->d:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/tencent/rapier/o;->e:[Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/tencent/rapier/o;->f:Lcom/tencent/rapier/m;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/tencent/rapier/o;->g:Lcom/tencent/rapier/e;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lcom/tencent/rapier/p;->a:Lcom/tencent/rapier/p;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 88
    .line 89
    invoke-virtual {p3, v1, p2}, Lcom/tencent/rapier/p;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p5, p1, p2}, Lcom/tencent/rapier/e;->a(Lcom/tencent/rapier/k;Ljava/lang/reflect/Type;)Lcom/tencent/rapier/d;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lcom/tencent/rapier/o;->a:Lcom/tencent/rapier/d;

    .line 98
    .line 99
    invoke-interface {p5, p1, p2}, Lcom/tencent/rapier/e;->b(Lcom/tencent/rapier/k;Ljava/lang/reflect/Type;)Lcom/tencent/rapier/d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/rapier/o;->b:Lcom/tencent/rapier/d;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 107
    .line 108
    const-string/jumbo p2, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType"

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public static final synthetic b(Lcom/tencent/rapier/o;)Lcom/tencent/rapier/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rapier/o;->b:Lcom/tencent/rapier/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/rapier/b;)V
    .locals 13
    .param p1    # Lcom/tencent/rapier/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rapier/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rapier/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/rapier/o;->e:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_0
    if-nez v2, :cond_9

    .line 26
    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    instance-of v2, v0, Lcom/google/protobuf/nano/MessageNano;

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "find req is not a MessageNano"

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v4, v0}, Lcom/tencent/rapier/b;->onFailure(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    iget-object v2, p0, Lcom/tencent/rapier/o;->f:Lcom/tencent/rapier/m;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/rapier/m;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v2, p0, Lcom/tencent/rapier/o;->f:Lcom/tencent/rapier/m;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/rapier/m;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v2, p0, Lcom/tencent/rapier/o;->a:Lcom/tencent/rapier/d;

    .line 56
    .line 57
    invoke-interface {v2, v0}, Lcom/tencent/rapier/d;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, [B

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/rapier/l;->b:Lcom/tencent/rapier/l;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/rapier/l;->a()Lcom/tencent/rapier/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo v0, "find network delegate is null, please set delegate first"

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v4, v0}, Lcom/tencent/rapier/b;->onFailure(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    iget-object v2, p0, Lcom/tencent/rapier/o;->e:[Ljava/lang/Object;

    .line 82
    .line 83
    array-length v4, v2

    .line 84
    const/4 v5, 0x2

    .line 85
    if-lt v4, v5, :cond_7

    .line 86
    .line 87
    aget-object v1, v2, v1

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    :goto_1
    move v11, v3

    .line 108
    invoke-virtual {v0}, Lcom/tencent/rapier/l;->a()Lcom/tencent/rapier/f;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/rapier/o;->c:Lcom/tencent/rapier/k;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/rapier/k;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    new-instance v12, Lcom/tencent/rapier/o$a;

    .line 121
    .line 122
    invoke-direct {v12, p0, p1}, Lcom/tencent/rapier/o$a;-><init>(Lcom/tencent/rapier/o;Lcom/tencent/rapier/b;)V

    .line 123
    .line 124
    .line 125
    invoke-interface/range {v5 .. v12}, Lcom/tencent/rapier/f;->a(Ljava/lang/String;Ljava/lang/String;[BJILcom/tencent/rapier/g;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    return-void

    .line 129
    :cond_9
    sget-object p1, Lcom/tencent/rapier/InvalidMethodException;->Companion:Lcom/tencent/rapier/InvalidMethodException$a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/rapier/InvalidMethodException$a;->a()Lcom/tencent/rapier/InvalidMethodException;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    throw p1
.end method

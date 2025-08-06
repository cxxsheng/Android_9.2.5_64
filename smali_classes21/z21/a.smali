.class public final Lz21/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz21/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00072\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008R\u001b\u0010\u0010\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lz21/a;",
        "",
        "Lcom/tencent/kuikly/core/kmp/g;",
        "Lb31/f;",
        "c",
        "a",
        "Lb31/g;",
        "b",
        "La31/a;",
        "config",
        "Lb31/c;",
        "d",
        "",
        "Lkotlin/Lazy;",
        "e",
        "()Ljava/lang/String;",
        "systemName",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lz21/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lb31/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lb31/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lb31/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lz21/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz21/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz21/a;->b:Lz21/a$a;

    .line 8
    .line 9
    new-instance v0, Lb31/g;

    .line 10
    .line 11
    new-instance v12, Lb31/k;

    .line 12
    .line 13
    const-wide/16 v1, 0x2712

    .line 14
    .line 15
    const-string/jumbo v14, "qzone"

    .line 16
    .line 17
    .line 18
    invoke-direct {v12, v14, v1, v2}, Lb31/k;-><init>(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x1

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-string/jumbo v8, "\u597d\u53cb\u52a8\u6001"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "https://static-res.qq.com/static-res/dongtai/20250327/qzone.png"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "mqqapi://qzoneschema?schema=bXF6b25lOi8vYXJvdXNlL2FjdGl2ZWZlZWQ="

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v13, 0x1

    .line 38
    move-object v2, v0

    .line 39
    invoke-direct/range {v2 .. v13}, Lb31/g;-><init>(IZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLb31/k;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lz21/a;->c:Lb31/g;

    .line 43
    .line 44
    new-instance v0, Lb31/g;

    .line 45
    .line 46
    new-instance v1, Lb31/k;

    .line 47
    .line 48
    const-wide/16 v2, 0x2710

    .line 49
    .line 50
    invoke-direct {v1, v14, v2, v3}, Lb31/k;-><init>(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    const/16 v16, 0x2710

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    const/16 v18, 0x1

    .line 58
    .line 59
    const-wide/16 v19, 0x0

    .line 60
    .line 61
    const-string/jumbo v21, "\u597d\u53cb\u52a8\u6001"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v22, "https://static-res.qq.com/static-res/dongtai/20250327/qzone.png"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v23, "mqqapi://qzoneschema?schema=bXF6b25lOi8vYXJvdXNlL2FjdGl2ZWZlZWQ="

    .line 68
    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v26, 0x1

    .line 73
    .line 74
    move-object v15, v0

    .line 75
    move-object/from16 v25, v1

    .line 76
    .line 77
    invoke-direct/range {v15 .. v26}, Lb31/g;-><init>(IZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLb31/k;I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lz21/a;->d:Lb31/g;

    .line 81
    .line 82
    new-instance v0, Lb31/g;

    .line 83
    .line 84
    new-instance v1, Lb31/k;

    .line 85
    .line 86
    invoke-direct {v1, v14, v2, v3}, Lb31/k;-><init>(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    const/16 v28, 0x2710

    .line 90
    .line 91
    const/16 v29, 0x1

    .line 92
    .line 93
    const/16 v30, 0x1

    .line 94
    .line 95
    const-wide/16 v31, 0x0

    .line 96
    .line 97
    const-string/jumbo v33, "\u597d\u53cb\u52a8\u6001"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v34, "https://static-res.qq.com/static-res/dongtai/20250327/qzone.png"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v35, "mqqapi://qzoneschema?schema=bXF6b25lOi8vYXJvdXNlL2FjdGl2ZWZlZWQ="

    .line 104
    .line 105
    .line 106
    const/16 v36, 0x0

    .line 107
    .line 108
    const/16 v38, 0x1

    .line 109
    .line 110
    move-object/from16 v27, v0

    .line 111
    .line 112
    move-object/from16 v37, v1

    .line 113
    .line 114
    invoke-direct/range {v27 .. v38}, Lb31/g;-><init>(IZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLb31/k;I)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lz21/a;->e:Lb31/g;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz21/a$b;->m:Lz21/a$b;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lz21/a;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final a()Lcom/tencent/kuikly/core/kmp/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/kmp/g<",
            "Lb31/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/kmp/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/kmp/g;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb31/f;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Lb31/g;

    .line 10
    .line 11
    invoke-direct {p0}, Lz21/a;->b()Lb31/g;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lb31/f;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/kmp/g;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final b()Lb31/g;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "currentQZonePluginInfo, systemName: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lz21/a;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "QQKMPDefaultPluginRspManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lz21/a;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "iOS"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lz21/a;->c:Lb31/g;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-direct {p0}, Lz21/a;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "Android"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lz21/a;->d:Lb31/g;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    sget-object v0, Lz21/a;->e:Lb31/g;

    .line 54
    .line 55
    return-object v0
.end method

.method private final c()Lcom/tencent/kuikly/core/kmp/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/kmp/g<",
            "Lb31/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/kmp/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/kmp/g;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb31/f;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Lb31/g;

    .line 10
    .line 11
    invoke-direct {p0}, Lz21/a;->b()Lb31/g;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lb31/f;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/kmp/g;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz21/a;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(La31/a;)Lb31/c;
    .locals 10
    .param p1    # La31/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lz21/a;->c()Lcom/tencent/kuikly/core/kmp/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, La31/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, La31/a;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x6

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lz21/a;->a()Lcom/tencent/kuikly/core/kmp/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    move-object v2, v0

    .line 24
    new-instance p1, Lb31/c;

    .line 25
    .line 26
    const/16 v3, 0x1e

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0x38

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-direct/range {v1 .. v9}, Lb31/c;-><init>(Ljava/util/List;IILb31/a;Lb31/h;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

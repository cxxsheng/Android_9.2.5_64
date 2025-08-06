.class public final Lcom/tencent/sqshow/zootopia/mapstatus/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/mapstatus/b$c;,
        Lcom/tencent/sqshow/zootopia/mapstatus/b$a;,
        Lcom/tencent/sqshow/zootopia/mapstatus/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0005\u000c\u0003B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\tR\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/mapstatus/b;",
        "",
        "Lcom/tencent/sqshow/zootopia/mapstatus/b$c;",
        "c",
        "Lcom/tencent/sqshow/zootopia/mapstatus/b$a;",
        "a",
        "Lcom/tencent/sqshow/zootopia/mapstatus/b$b;",
        "d",
        "Lcom/tencent/sqshow/zootopia/mapstatus/c;",
        "Lcom/tencent/sqshow/zootopia/mapstatus/c;",
        "mapStatusInfo",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "mapId",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/mapstatus/c;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/sqshow/zootopia/mapstatus/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/mapstatus/c;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/mapstatus/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapStatusInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/sqshow/zootopia/mapstatus/b$a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/sqshow/zootopia/mapstatus/b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->j()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->m()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->a()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move-object v0, v6

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/mapstatus/b$a;-><init>(IFLjava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    return-object v6
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/sqshow/zootopia/mapstatus/b$c;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/d;->a:Lcom/tencent/sqshow/zootopia/mapstatus/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->d()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->b(ILjava/lang/Integer;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->l()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->c(I)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->h()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->i()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->d()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->c()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->d(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_0
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->j()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/mapstatus/d;->f(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;Ljava/lang/Float;)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 v0, 0x0

    .line 107
    :goto_0
    new-instance v2, Lcom/tencent/sqshow/zootopia/mapstatus/b$c;

    .line 108
    .line 109
    invoke-direct {v2, v1, v0}, Lcom/tencent/sqshow/zootopia/mapstatus/b$c;-><init>(Lcom/tencent/sqshow/zootopia/mapstatus/MapStatus;F)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method public final d()Lcom/tencent/sqshow/zootopia/mapstatus/b$b;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->i()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->g()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->l()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->h()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/mapstatus/b;->a:Lcom/tencent/sqshow/zootopia/mapstatus/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/mapstatus/c;->b()Lcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v0, v6

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;-><init>(Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;IIILcom/tencent/mobileqq/z1/download/diffpatch/ZPlanMapDiffPatchInfo;)V

    .line 35
    .line 36
    .line 37
    return-object v6
.end method

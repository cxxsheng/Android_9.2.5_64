.class public final Lcom/tencent/mobileqq/zplan/video/api/bean/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0006\u0010\u0003\u001a\u00020\u0002J\'\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\t\u0010\u000b\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\r\u001a\u00020\u000cH\u00d6\u0001J\u0013\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/video/api/bean/b;",
        "",
        "",
        "g",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
        "playInfo",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/c;",
        "mediaInfo",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
        "paramInfo",
        "a",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
        "e",
        "()Lcom/tencent/mobileqq/zplan/video/api/bean/e;",
        "b",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/c;",
        "c",
        "()Lcom/tencent/mobileqq/zplan/video/api/bean/c;",
        "f",
        "(Lcom/tencent/mobileqq/zplan/video/api/bean/c;)V",
        "Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
        "d",
        "()Lcom/tencent/mobileqq/zplan/video/api/bean/d;",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zplan/video/api/bean/c;Lcom/tencent/mobileqq/zplan/video/api/bean/d;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/zplan/video/api/bean/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zplan/video/api/bean/c;Lcom/tencent/mobileqq/zplan/video/api/bean/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/video/api/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/video/api/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "paramInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c:Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/video/api/bean/b;Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zplan/video/api/bean/c;Lcom/tencent/mobileqq/zplan/video/api/bean/d;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/video/api/bean/b;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c:Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zplan/video/api/bean/c;Lcom/tencent/mobileqq/zplan/video/api/bean/d;)Lcom/tencent/mobileqq/zplan/video/api/bean/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zplan/video/api/bean/c;Lcom/tencent/mobileqq/zplan/video/api/bean/d;)Lcom/tencent/mobileqq/zplan/video/api/bean/b;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/video/api/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/video/api/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "playInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "paramInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/video/api/bean/b;-><init>(Lcom/tencent/mobileqq/zplan/video/api/bean/e;Lcom/tencent/mobileqq/zplan/video/api/bean/c;Lcom/tencent/mobileqq/zplan/video/api/bean/d;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/zplan/video/api/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/mobileqq/zplan/video/api/bean/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c:Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/tencent/mobileqq/zplan/video/api/bean/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/zplan/video/api/bean/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/zplan/video/api/bean/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c:Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c:Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lcom/tencent/mobileqq/zplan/video/api/bean/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/video/api/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 8
    .line 9
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->d()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "PlayInfo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/video/api/bean/c;->d()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "MediaInfo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "JSONObject().apply {\n   \u2026t())\n        }.toString()"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/video/api/bean/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/video/api/bean/c;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c:Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/video/api/bean/d;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->a:Lcom/tencent/mobileqq/zplan/video/api/bean/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->b:Lcom/tencent/mobileqq/zplan/video/api/bean/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/video/api/bean/b;->c:Lcom/tencent/mobileqq/zplan/video/api/bean/d;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "TXVideoInfo(playInfo="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", mediaInfo="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", paramInfo="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

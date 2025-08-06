.class public final Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010!J\u0013\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\u0096\u0002R\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u0006\u0010\u000eR\u0017\u0010\u0013\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0011\u001a\u0004\u0008\u000c\u0010\u0012R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001f\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;",
        "a",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;",
        "c",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;",
        "province",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;",
        "b",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;",
        "city",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;",
        "district",
        "",
        "d",
        "Ljava/lang/String;",
        "getDisplayText",
        "()Ljava/lang/String;",
        "displayText",
        "",
        "e",
        "I",
        "getCityId",
        "()I",
        "cityId",
        "<init>",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "province"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "city"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "district"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->b:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->c:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u4e0d\u9650"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->a()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->e:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->c()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->b()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->e:I

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->b()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->e:I

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->e()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->c()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->d()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    move-result-object p3

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->b:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->c:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->e:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->e:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.class public final Lcom/tencent/sqshow/zootopia/widget/reddot/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/widget/reddot/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/widget/reddot/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00102\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J%\u0010\n\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u001d\u0010\u0010\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0016\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/widget/reddot/d;",
        "Lcom/tencent/sqshow/zootopia/widget/reddot/a;",
        "",
        "e",
        "g",
        "",
        "",
        "redDotIds",
        "",
        "isAppend",
        "a",
        "([Ljava/lang/Integer;Z)V",
        "redDotId",
        "Llw4/e;",
        "b",
        "Lzw4/h;",
        "d",
        "([Lzw4/h;)V",
        "Lcom/tencent/sqshow/zootopia/widget/reddot/b;",
        "Lcom/tencent/sqshow/zootopia/widget/reddot/b;",
        "f",
        "()Lcom/tencent/sqshow/zootopia/widget/reddot/b;",
        "listener",
        "",
        "Ljava/util/List;",
        "reddotIdCache",
        "Lcom/tencent/sqshow/zootopia/data/q;",
        "c",
        "Lcom/tencent/sqshow/zootopia/data/q;",
        "reddotStatusCache",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/widget/reddot/b;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/sqshow/zootopia/widget/reddot/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/sqshow/zootopia/widget/reddot/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/sqshow/zootopia/data/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/widget/reddot/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/reddot/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->d:Lcom/tencent/sqshow/zootopia/widget/reddot/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/widget/reddot/b;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/widget/reddot/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/b;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->b:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/sqshow/zootopia/widget/reddot/d;Lcom/tencent/sqshow/zootopia/data/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->c:Lcom/tencent/sqshow/zootopia/data/q;

    .line 2
    .line 3
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    new-instance v1, Lzw4/s;

    .line 2
    .line 3
    invoke-direct {v1}, Lzw4/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->b:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v1, Lzw4/s;->a:[I

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, v1, Lzw4/s;->b:I

    .line 27
    .line 28
    sget-object v0, Lyc4/b;->a:Lyc4/b;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/sqshow/zootopia/widget/reddot/d$c;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/sqshow/zootopia/widget/reddot/d$c;-><init>(Lcom/tencent/sqshow/zootopia/widget/reddot/d;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lyc4/b;->d(Lyc4/b;Lzw4/s;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Integer;Z)V
    .locals 3
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "redDotIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    array-length p2, p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p2, :cond_1

    .line 17
    .line 18
    aget-object v1, p1, v0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->e()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b(I)Llw4/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->c:Lcom/tencent/sqshow/zootopia/data/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/q;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Llw4/e;

    .line 30
    .line 31
    iget v3, v3, Llw4/e;->a:I

    .line 32
    .line 33
    if-ne v3, p1, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    :cond_2
    check-cast v1, Llw4/e;

    .line 42
    .line 43
    :cond_3
    return-object v1
.end method

.method public d([Lzw4/h;)V
    .locals 7
    .param p1    # [Lzw4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "redDotIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lzw4/i;

    .line 8
    .line 9
    invoke-direct {v2}, Lzw4/i;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v2, Lzw4/i;->a:[Lzw4/h;

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, v2, Lzw4/i;->b:I

    .line 25
    .line 26
    sget-object v1, Lyc4/b;->a:Lyc4/b;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/sqshow/zootopia/widget/reddot/d$b;

    .line 29
    .line 30
    invoke-direct {v3, v2, p0}, Lcom/tencent/sqshow/zootopia/widget/reddot/d$b;-><init>(Lzw4/i;Lcom/tencent/sqshow/zootopia/widget/reddot/d;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lyc4/b;->b(Lyc4/b;Lzw4/i;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f()Lcom/tencent/sqshow/zootopia/widget/reddot/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/widget/reddot/d;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

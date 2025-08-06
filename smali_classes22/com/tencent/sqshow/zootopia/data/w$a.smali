.class public final Lcom/tencent/sqshow/zootopia/data/w$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/data/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/w$a;",
        "",
        "Lcx4/z;",
        "info",
        "Lcom/tencent/sqshow/zootopia/data/w;",
        "a",
        "DEFAULT_DATA",
        "Lcom/tencent/sqshow/zootopia/data/w;",
        "b",
        "()Lcom/tencent/sqshow/zootopia/data/w;",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/data/w$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcx4/z;)Lcom/tencent/sqshow/zootopia/data/w;
    .locals 10
    .param p1    # Lcx4/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/data/w$a;->b()Lcom/tencent/sqshow/zootopia/data/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v9, Lcom/tencent/sqshow/zootopia/data/w;

    .line 9
    .line 10
    iget-wide v1, p1, Lcx4/z;->a:J

    .line 11
    .line 12
    iget v3, p1, Lcx4/z;->b:I

    .line 13
    .line 14
    iget-object v4, p1, Lcx4/z;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lcx4/z;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p1, Lcx4/z;->e:I

    .line 19
    .line 20
    iget v7, p1, Lcx4/z;->g:I

    .line 21
    .line 22
    iget-object p1, p1, Lcx4/z;->f:[Lcx4/ab;

    .line 23
    .line 24
    const-string/jumbo v0, "info.spMaterial"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    move-object v0, v9

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/data/w;-><init>(JILjava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-object v9
.end method

.method public final b()Lcom/tencent/sqshow/zootopia/data/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/zootopia/data/w;->a()Lcom/tencent/sqshow/zootopia/data/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

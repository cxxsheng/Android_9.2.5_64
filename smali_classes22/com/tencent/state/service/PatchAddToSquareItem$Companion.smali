.class public final Lcom/tencent/state/service/PatchAddToSquareItem$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/service/PatchAddToSquareItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/service/PatchAddToSquareItem$Companion;",
        "",
        "Lcom/tencent/state/service/PatchAddToSquareItem;",
        "item",
        "Liu4/c;",
        "covertToUnit",
        "covertFromUnit",
        "<init>",
        "()V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/service/PatchAddToSquareItem$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final covertFromUnit(Liu4/c;)Lcom/tencent/state/service/PatchAddToSquareItem;
    .locals 4
    .param p1    # Liu4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/service/PatchAddToSquareItem;

    .line 8
    .line 9
    iget-wide v1, p1, Liu4/c;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p1, Liu4/c;->a:I

    .line 16
    .line 17
    iget v3, p1, Liu4/c;->c:I

    .line 18
    .line 19
    iget p1, p1, Liu4/c;->d:I

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/state/service/PatchAddToSquareItem;-><init>(Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final covertToUnit(Lcom/tencent/state/service/PatchAddToSquareItem;)Liu4/c;
    .locals 3
    .param p1    # Lcom/tencent/state/service/PatchAddToSquareItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Liu4/c;

    .line 8
    .line 9
    invoke-direct {v0}, Liu4/c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/service/PatchAddToSquareItem;->getUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    :goto_0
    iput-wide v1, v0, Liu4/c;->b:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/service/PatchAddToSquareItem;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Liu4/c;->a:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/service/PatchAddToSquareItem;->getArea()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Liu4/c;->c:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/service/PatchAddToSquareItem;->getRank()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Liu4/c;->d:I

    .line 48
    .line 49
    return-object v0
.end method

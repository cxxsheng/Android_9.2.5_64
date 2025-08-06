.class public final Lf01/ap$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf01/ap;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf01/ap;


# direct methods
.method public constructor <init>(Lf01/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/ap$a;->m:Lf01/ap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lf01/ap$a;->m:Lf01/ap;

    .line 2
    .line 3
    iget v0, v0, Lf01/ap;->a:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lbn0/b;->d(I)[I

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_2

    .line 14
    .line 15
    aget v5, v1, v4

    .line 16
    .line 17
    invoke-static {v5}, Lf01/ao;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-ne v6, v0, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v6, v3

    .line 26
    :goto_1
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-static {v3}, Lf01/ao;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const-string/jumbo v0, "\u672a\u77e5"

    .line 41
    .line 42
    .line 43
    :goto_3
    return-object v0
.end method

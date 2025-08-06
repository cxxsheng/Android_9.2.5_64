.class public final Lf71/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf71/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf71/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf71/f;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {}, Lf71/i;->values()[Lf71/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    .line 22
    aget-object v3, p1, v2

    .line 23
    .line 24
    iget-object v4, p0, Lf71/f;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v5, Lf71/g;

    .line 27
    .line 28
    iget-object v6, p0, Lf71/f;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v5, v6}, Lf71/g;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v3}, Lf71/g;->c1(Lf71/i;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, v3, Lf71/i;->bShowCount:Z

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lf71/g;->b1(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v6, v1

    .line 50
    :goto_1
    invoke-virtual {v5, v6}, Lf71/g;->Z(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v3, Lf71/i;->title:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lf71/g;->d1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

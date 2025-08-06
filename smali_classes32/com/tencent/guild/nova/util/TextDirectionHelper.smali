.class public final Lcom/tencent/guild/nova/util/TextDirectionHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/util/TextDirectionHelper$a;,
        Lcom/tencent/guild/nova/util/TextDirectionHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002\u0004\u0017B\u0015\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0018\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0006\u0010\u0008\u001a\u00020\u0002J\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\tJ\u0018\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ&\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0014j\u0008\u0012\u0004\u0012\u00020\u000f`\u00152\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tJ\u0016\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\'\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0014j\u0008\u0012\u0004\u0012\u00020\u000f`\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR$\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020!0\u0014j\u0008\u0012\u0004\u0012\u00020!`\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0016\u0010$\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/guild/nova/util/TextDirectionHelper;",
        "",
        "",
        "j",
        "a",
        "Landroid/widget/TextView;",
        "textView",
        "k",
        "l",
        "",
        "offset",
        "",
        "forEnd",
        "h",
        "runIndex",
        "Lcom/tencent/guild/nova/util/TextDirectionHelper$b;",
        "g",
        "e",
        "begin",
        "end",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "d",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "getMTextViewWeakRef",
        "()Ljava/lang/ref/WeakReference;",
        "mTextViewWeakRef",
        "Ljava/util/ArrayList;",
        "c",
        "()Ljava/util/ArrayList;",
        "mDirectionInfos",
        "Lcom/tencent/guild/nova/util/TextDirectionHelper$a;",
        "mCharDirection",
        "Z",
        "mNeedToUpdate",
        "<init>",
        "(Ljava/lang/ref/WeakReference;)V",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/nova/util/TextDirectionHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/nova/util/TextDirectionHelper$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mTextViewWeakRef"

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
    iput-object p1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->d:Z

    .line 28
    .line 29
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->j()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->d:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/guild/nova/util/TextDirectionHelper;IZILjava/lang/Object;)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->e(IZ)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/guild/nova/util/TextDirectionHelper;IZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->h(IZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final j()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/text/Bidi;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x2

    .line 23
    invoke-direct {v1, v2, v3}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/text/Bidi;->getRunCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/text/Bidi;->getRunStart(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1, v4}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v1, v4}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget-object v8, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v9, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 54
    .line 55
    rem-int/lit8 v10, v7, 0x2

    .line 56
    .line 57
    if-nez v10, :cond_1

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v10, v3

    .line 62
    :goto_1
    invoke-direct {v9, v5, v6, v10, v7}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->k(Landroid/widget/TextView;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final k(Landroid/widget/TextView;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-nez v5, :cond_2

    .line 42
    .line 43
    move v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v5, v0

    .line 46
    :goto_1
    iget-object v6, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v7, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-direct {v7, v8, v5}, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;-><init>(ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/2addr v5, v4

    .line 65
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_2
    if-ge v5, v6, :cond_3

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v8, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-direct {v8, v9, v10}, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;-><init>(ZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v5, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr v5, v4

    .line 99
    if-ne v1, v5, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v4, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-direct {v4, v5, v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;-><init>(ZZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    move v1, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return-void
.end method


# virtual methods
.method public final b(IZ)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->a()V

    .line 2
    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p2, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/guild/nova/util/TextDirectionHelper$a;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_1
    return p1
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/nova/util/TextDirectionHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(II)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/guild/nova/util/TextDirectionHelper$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->a()V

    .line 6
    .line 7
    .line 8
    sget-object v9, Lcom/tencent/guild/nova/util/a;->a:Lcom/tencent/guild/nova/util/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v1, v0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v4, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/16 v15, 0xe

    .line 23
    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    move/from16 v11, p1

    .line 28
    .line 29
    invoke-direct/range {v10 .. v16}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    new-instance v6, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRelativeDirectionRuns$beginRunIndex$1;

    .line 34
    .line 35
    invoke-direct {v6, v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRelativeDirectionRuns$beginRunIndex$1;-><init>(Lcom/tencent/guild/nova/util/TextDirectionHelper;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v9

    .line 39
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/guild/nova/util/a;->a(IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function1;)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/4 v11, 0x0

    .line 44
    iget-object v1, v0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    new-instance v13, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v6, 0xe

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v1, v13

    .line 58
    move/from16 v2, p2

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRelativeDirectionRuns$endRunIndex$1;

    .line 64
    .line 65
    invoke-direct {v6, v0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRelativeDirectionRuns$endRunIndex$1;-><init>(Lcom/tencent/guild/nova/util/TextDirectionHelper;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v9

    .line 69
    move v2, v11

    .line 70
    move v3, v12

    .line 71
    move-object v4, v13

    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/guild/nova/util/a;->a(IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function1;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, v0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "mDirectionInfos[beginRunIndex]"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v2, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 89
    .line 90
    iget-object v3, v0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v4, "mDirectionInfos[endRunIndex]"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v3, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 103
    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    if-eq v10, v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v4, v8, :cond_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    new-instance v4, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x8

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object v11, v4

    .line 134
    move/from16 v12, p1

    .line 135
    .line 136
    invoke-direct/range {v11 .. v17}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :goto_0
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    if-ge v10, v1, :cond_1

    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v4, "mDirectionInfos[i]"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v2, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 159
    .line 160
    new-instance v4, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->i()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x8

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object v11, v4

    .line 180
    invoke-direct/range {v11 .. v17}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eq v1, v8, :cond_3

    .line 192
    .line 193
    new-instance v10, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-virtual {v3}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v5, 0x0

    .line 204
    const/16 v6, 0x8

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v1, v10

    .line 208
    move/from16 v3, p2

    .line 209
    .line 210
    invoke-direct/range {v1 .. v7}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    :goto_1
    new-instance v10, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->j()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/4 v5, 0x0

    .line 224
    const/16 v6, 0x8

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    move-object v1, v10

    .line 228
    move/from16 v2, p1

    .line 229
    .line 230
    move/from16 v3, p2

    .line 231
    .line 232
    invoke-direct/range {v1 .. v7}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_2
    return-object v9
.end method

.method public final e(IZ)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->h(IZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->g(I)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final g(I)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "mDirectionInfos[runIndex]"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0xf

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v7}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->e(Lcom/tencent/guild/nova/util/TextDirectionHelper$b;IIZIILjava/lang/Object;)Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final h(IZ)I
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/util/TextDirectionHelper;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/guild/nova/util/a;->a:Lcom/tencent/guild/nova/util/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v10, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xe

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v3, v10

    .line 22
    move v4, p1

    .line 23
    invoke-direct/range {v3 .. v9}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;-><init>(IIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    new-instance v5, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRunIndexByOffset$index$1;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lcom/tencent/guild/nova/util/TextDirectionHelper$getRunIndexByOffset$index$1;-><init>(Lcom/tencent/guild/nova/util/TextDirectionHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/guild/nova/util/a;->a(IILjava/lang/Comparable;ZLkotlin/jvm/functions/Function1;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/guild/nova/util/TextDirectionHelper$b;->h()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p1, p2, :cond_0

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    :cond_0
    return v0
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/nova/util/TextDirectionHelper;->d:Z

    .line 3
    .line 4
    return-void
.end method

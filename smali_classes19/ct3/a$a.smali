.class Lct3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lct3/a;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lct3/b;

    .line 2
    .line 3
    check-cast p2, Lct3/b;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p1, Lct3/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iget-object v2, p1, Lct3/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    iget-object v2, p1, Lct3/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    aput-object v2, v1, v5

    .line 22
    .line 23
    iget p1, p1, Lct3/b;->d:I

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p2, Lct3/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    iget-object v1, p2, Lct3/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v1, v0, v4

    .line 45
    .line 46
    iget-object v1, p2, Lct3/b;->c:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v1, v0, v5

    .line 49
    .line 50
    iget p2, p2, Lct3/b;->d:I

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v0, v2

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ge p1, p2, :cond_0

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-ne p1, p2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v3, v4

    .line 70
    :goto_0
    return v3
.end method

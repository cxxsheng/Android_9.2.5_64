.class Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
        ">;"
    }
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
.method public a(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/data/a;->u(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->f(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 v2, -0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->f(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    if-eqz v3, :cond_5

    .line 47
    .line 48
    return v0

    .line 49
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    const/high16 v4, 0x1030000

    .line 55
    .line 56
    if-ne v1, v4, :cond_6

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_6
    move v1, v3

    .line 61
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v4, :cond_7

    .line 66
    .line 67
    move v3, v0

    .line 68
    :cond_7
    if-eqz v1, :cond_8

    .line 69
    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->f(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_8
    if-eqz v1, :cond_9

    .line 78
    .line 79
    return v2

    .line 80
    :cond_9
    if-eqz v3, :cond_a

    .line 81
    .line 82
    return v0

    .line 83
    :cond_a
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl;->f(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/api/impl/ColorNoteDataServiceImpl$a;->a(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

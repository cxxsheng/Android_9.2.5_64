.class public Lcom/tencent/mobileqq/vas/ar$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/vas/ar$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/ar$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ar$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ar$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/ar$c;->b:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a([II)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ar$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ar$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/ar$b;->a(I)Lcom/tencent/mobileqq/vas/ar$a;

    .line 13
    .line 14
    .line 15
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/ar$b;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-le v2, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ar$b;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ar$c;->a:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/ar$b;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/vas/ar$a;

    .line 54
    .line 55
    iget-wide v0, p2, Lcom/tencent/mobileqq/vas/ar$a;->a:J

    .line 56
    .line 57
    long-to-float v0, v0

    .line 58
    iget v1, p2, Lcom/tencent/mobileqq/vas/ar$a;->d:I

    .line 59
    .line 60
    int-to-float v2, v1

    .line 61
    div-float/2addr v0, v2

    .line 62
    float-to-int v0, v0

    .line 63
    int-to-long v2, v0

    .line 64
    iput-wide v2, p2, Lcom/tencent/mobileqq/vas/ar$a;->a:J

    .line 65
    .line 66
    iget-wide v2, p2, Lcom/tencent/mobileqq/vas/ar$a;->b:J

    .line 67
    .line 68
    long-to-float v0, v2

    .line 69
    int-to-float v2, v1

    .line 70
    div-float/2addr v0, v2

    .line 71
    float-to-int v0, v0

    .line 72
    int-to-long v2, v0

    .line 73
    iput-wide v2, p2, Lcom/tencent/mobileqq/vas/ar$a;->b:J

    .line 74
    .line 75
    iget-wide v2, p2, Lcom/tencent/mobileqq/vas/ar$a;->c:J

    .line 76
    .line 77
    long-to-float v0, v2

    .line 78
    int-to-float v1, v1

    .line 79
    div-float/2addr v0, v1

    .line 80
    float-to-int v0, v0

    .line 81
    int-to-long v0, v0

    .line 82
    iput-wide v0, p2, Lcom/tencent/mobileqq/vas/ar$a;->c:J

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ar$c;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/ar$c;->a:Ljava/util/List;

    .line 91
    .line 92
    sget-object p2, Lcom/tencent/mobileqq/vas/ar$c;->b:Ljava/util/Comparator;

    .line 93
    .line 94
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/ar$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ar$c;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

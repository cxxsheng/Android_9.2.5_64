.class public final Lcom/google/common/base/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
    emulated = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/l$c;,
        Lcom/google/common/base/l$d;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/common/base/b;

.field private final b:Z

.field private final c:Lcom/google/common/base/l$d;

.field private final d:I


# direct methods
.method constructor <init>(Lcom/google/common/base/l$d;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/base/b;->f()Lcom/google/common/base/b;

    move-result-object v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/common/base/l;-><init>(Lcom/google/common/base/l$d;ZLcom/google/common/base/b;I)V

    return-void
.end method

.method constructor <init>(Lcom/google/common/base/l$d;ZLcom/google/common/base/b;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/common/base/l;->c:Lcom/google/common/base/l$d;

    .line 4
    iput-boolean p2, p0, Lcom/google/common/base/l;->b:Z

    .line 5
    iput-object p3, p0, Lcom/google/common/base/l;->a:Lcom/google/common/base/b;

    .line 6
    iput p4, p0, Lcom/google/common/base/l;->d:I

    return-void
.end method

.method static synthetic a(Lcom/google/common/base/l;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/base/l;->h(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lcom/google/common/base/l;)Lcom/google/common/base/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/base/l;->a:Lcom/google/common/base/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/google/common/base/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/common/base/l;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/google/common/base/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/base/l;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static e(C)Lcom/google/common/base/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/common/base/b;->d(C)Lcom/google/common/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/common/base/l;->f(Lcom/google/common/base/b;)Lcom/google/common/base/l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Lcom/google/common/base/b;)Lcom/google/common/base/l;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/j;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/base/l;

    .line 5
    .line 6
    new-instance v1, Lcom/google/common/base/l$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/google/common/base/l$a;-><init>(Lcom/google/common/base/b;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/common/base/l;-><init>(Lcom/google/common/base/l$d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private h(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/base/l;->c:Lcom/google/common/base/l$d;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/google/common/base/l$d;->a(Lcom/google/common/base/l;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method


# virtual methods
.method public g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/j;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/base/l$b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/common/base/l$b;-><init>(Lcom/google/common/base/l;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

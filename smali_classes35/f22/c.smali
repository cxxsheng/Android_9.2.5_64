.class public Lf22/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lf22/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    sput v0, Lf22/c;->d:I

    .line 7
    .line 8
    add-int/lit8 v0, v1, 0x1

    .line 9
    .line 10
    sput v1, Lf22/c;->e:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    sput v0, Lf22/c;->f:I

    .line 15
    .line 16
    add-int/lit8 v0, v1, 0x1

    .line 17
    .line 18
    sput v0, Lf22/c;->b:I

    .line 19
    .line 20
    sput v1, Lf22/c;->g:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lf22/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf22/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lf22/c;->b(Lf22/h;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private b(Lf22/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf22/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget v1, Lf22/c;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lf22/k;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lf22/k;-><init>(Lf22/h;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lf22/c;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    sget v1, Lf22/c;->d:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lf22/i;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lf22/i;-><init>(Lf22/h;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lf22/c;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    sget v1, Lf22/c;->e:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lf22/a;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Lf22/a;-><init>(Lf22/h;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lf22/c;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    sget v1, Lf22/c;->f:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lf22/l;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lf22/l;-><init>(Lf22/h;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lf22/c;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    sget v1, Lf22/c;->g:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lf22/j;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Lf22/j;-><init>(Lf22/h;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public a(I)Lf22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lf22/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lf22/b;

    .line 12
    .line 13
    return-object p1
.end method

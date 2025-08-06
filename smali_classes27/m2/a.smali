.class public Lm2/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Ljava/lang/Long;

.field private c:Ljava/lang/Float;

.field private d:Ljava/lang/Double;


# direct methods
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
.method public a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/a;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(D)Lm2/a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lm2/a;->d:Ljava/lang/Double;

    .line 6
    .line 7
    return-object p0
.end method

.method public c(F)Lm2/a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lm2/a;->c:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public d(I)Lm2/a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lm2/a;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public e(J)Lm2/a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lm2/a;->b:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

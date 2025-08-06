.class public Lsr/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lrr/c;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrr/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lrr/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsr/a$a;->a:Lrr/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lsr/a$a;->b:I

    .line 13
    .line 14
    iput v0, p0, Lsr/a$a;->c:I

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lsr/a$a;)Lrr/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr/a$a;->a:Lrr/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lsr/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lsr/a$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lsr/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lsr/a$a;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d()Lsr/a;
    .locals 1

    .line 1
    new-instance v0, Lsr/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsr/a;-><init>(Lsr/a$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Lrr/c;)Lsr/a$a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lsr/a$a;->a:Lrr/c;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public f(I)Lsr/a$a;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lsr/a$a;->c:I

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public g(I)Lsr/a$a;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lsr/a$a;->b:I

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

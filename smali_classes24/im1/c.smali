.class public Lim1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filebrowser/i;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lim1/c;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lim1/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput v0, p0, Lim1/c;->c:I

    .line 11
    .line 12
    iput v0, p0, Lim1/c;->d:I

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lim1/c;->e:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lim1/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)Lim1/c;
    .locals 0

    .line 1
    iput p1, p0, Lim1/c;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lim1/c;
    .locals 0

    .line 1
    iput p1, p0, Lim1/c;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lim1/c;
    .locals 0

    .line 1
    iput p1, p0, Lim1/c;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lim1/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEntranceType()I
    .locals 1

    .line 1
    iget v0, p0, Lim1/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lim1/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Ljava/lang/String;)Lim1/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

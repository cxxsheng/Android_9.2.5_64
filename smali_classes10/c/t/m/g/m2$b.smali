.class public Lc/t/m/g/m2$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final j:Lc/t/m/g/m2$b;


# instance fields
.field public a:I

.field public final b:[B

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Z

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/t/m/g/m2$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc/t/m/g/m2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc/t/m/g/m2$b;->j:Lc/t/m/g/m2$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc/t/m/g/m2$b;->e:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lc/t/m/g/m2$b;->i:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lc/t/m/g/m2$b;->a:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc/t/m/g/m2$b;->b:[B

    .line 6
    iput-object v0, p0, Lc/t/m/g/m2$b;->c:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lc/t/m/g/m2$b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[BLjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lc/t/m/g/m2$b;->e:I

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lc/t/m/g/m2$b;->i:I

    .line 11
    iput p1, p0, Lc/t/m/g/m2$b;->a:I

    .line 12
    iput-object p2, p0, Lc/t/m/g/m2$b;->b:[B

    .line 13
    iput-object p3, p0, Lc/t/m/g/m2$b;->c:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lc/t/m/g/m2$b;->d:Ljava/lang/Object;

    const/4 p2, 0x3

    if-ne p2, p1, :cond_0

    .line 15
    iput p2, p0, Lc/t/m/g/m2$b;->e:I

    :cond_0
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/m2$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lc/t/m/g/m2$b;->a:I

    return p1
.end method

.method public static synthetic a(Lc/t/m/g/m2$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lc/t/m/g/m2$b;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/m2$b;)[B
    .locals 0

    .line 3
    iget-object p0, p0, Lc/t/m/g/m2$b;->b:[B

    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/m2$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/t/m/g/m2$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lc/t/m/g/m2$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/m2$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lc/t/m/g/m2$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc/t/m/g/m2$b;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lc/t/m/g/m2$b;)I
    .locals 2

    .line 1
    iget v0, p0, Lc/t/m/g/m2$b;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lc/t/m/g/m2$b;->e:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lc/t/m/g/m2$b;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",url="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lc/t/m/g/m2$b;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",coorType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lc/t/m/g/m2$b;->i:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

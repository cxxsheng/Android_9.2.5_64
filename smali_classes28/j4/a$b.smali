.class Lj4/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4/a;->m(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Lj4/a;


# direct methods
.method constructor <init>(Lj4/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj4/a$b;->h:Lj4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lj4/a$b;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[init][onFaceDownloadSuccess] type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FaceScanner"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x64

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lj4/a$b;->h:Lj4/a;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lj4/a;->e(Lj4/a;Z)V

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lj4/a$b;->d:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lj4/a$b;->h:Lj4/a;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lj4/a;->f(Lj4/a;Z)V

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lj4/a$b;->e:I

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lj4/a$b;->h:Lj4/a;

    .line 49
    .line 50
    invoke-static {p1}, Lj4/a;->b(Lj4/a;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lj4/a$b;->h:Lj4/a;

    .line 57
    .line 58
    invoke-static {p1}, Lj4/a;->a(Lj4/a;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lj4/a$b;->h:Lj4/a;

    .line 65
    .line 66
    iget-object v0, p0, Lj4/a$b;->f:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lj4/a;->g(Lj4/a;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public b(II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iput p2, p0, Lj4/a$b;->d:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lj4/a$b;->e:I

    .line 10
    .line 11
    :cond_1
    :goto_0
    iget p1, p0, Lj4/a$b;->e:I

    .line 12
    .line 13
    iget p2, p0, Lj4/a$b;->d:I

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    iget-object p1, p0, Lj4/a$b;->h:Lj4/a;

    .line 19
    .line 20
    invoke-static {p1}, Lj4/a;->d(Lj4/a;)Lj4/a$d;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(II)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onFaceDownloadError type :"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, " error :"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v0, p1

    .line 29
    .line 30
    const-string/jumbo p1, "FaceScanner"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lj4/a$b;->h:Lj4/a;

    .line 37
    .line 38
    invoke-static {p1}, Lj4/a;->d(Lj4/a;)Lj4/a$d;

    .line 39
    .line 40
    .line 41
    return-void
.end method

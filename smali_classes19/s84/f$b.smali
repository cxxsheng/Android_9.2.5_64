.class Ls84/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls84/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/io/BufferedOutputStream;

.field private e:I


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ls84/f$b;->c:I

    .line 6
    .line 7
    iput v0, p0, Ls84/f$b;->e:I

    .line 8
    .line 9
    iput-wide p1, p0, Ls84/f$b;->a:J

    .line 10
    .line 11
    iput-object p3, p0, Ls84/f$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls84/f$b;->d:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    iget-object v1, p0, Ls84/f$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "chunk_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v3, p0, Ls84/f$b;->c:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/io/FileOutputStream;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 41
    .line 42
    const/16 v2, 0x1000

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ls84/f$b;->d:Ljava/io/BufferedOutputStream;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Ls84/f$b;->e:I

    .line 51
    .line 52
    iget v0, p0, Ls84/f$b;->c:I

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Ls84/f$b;->c:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls84/f$b;->d:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ls84/f$b;->d:Ljava/io/BufferedOutputStream;

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Ls84/f$b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls84/f$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls84/f$b;->d:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls84/f$b;->e:I

    .line 6
    .line 7
    const/high16 v1, 0x10000

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Ls84/f$b;->a()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Ls84/f$b;->d:Ljava/io/BufferedOutputStream;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Ls84/f$b;->e:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Ls84/f$b;->e:I

    .line 24
    .line 25
    return-void
.end method

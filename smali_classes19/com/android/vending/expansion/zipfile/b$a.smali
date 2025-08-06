.class public final Lcom/android/vending/expansion/zipfile/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/vending/expansion/zipfile/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/android/vending/expansion/zipfile/b$a;->j:J

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/vending/expansion/zipfile/b$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/android/vending/expansion/zipfile/b$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/android/vending/expansion/zipfile/b$a;->a:Ljava/io/File;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Landroid/content/res/AssetFileDescriptor;
    .locals 8

    .line 1
    iget v0, p0, Lcom/android/vending/expansion/zipfile/b$a;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/android/vending/expansion/zipfile/b$a;->a:Ljava/io/File;

    .line 6
    .line 7
    const/high16 v1, 0x10000000

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/vending/expansion/zipfile/b$a;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-wide v6, p0, Lcom/android/vending/expansion/zipfile/b$a;->i:J

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    invoke-direct/range {v2 .. v7}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/vending/expansion/zipfile/b$a;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/vending/expansion/zipfile/b$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/io/RandomAccessFile;Ljava/nio/ByteBuffer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/android/vending/expansion/zipfile/b$a;->d:J

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v2, 0x4034b50

    .line 19
    .line 20
    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x1a

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v2, 0xffff

    .line 30
    .line 31
    .line 32
    and-int/2addr p1, v2

    .line 33
    const/16 v3, 0x1c

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    and-int/2addr p2, v2

    .line 40
    const-wide/16 v2, 0x1e

    .line 41
    .line 42
    add-long/2addr v0, v2

    .line 43
    int-to-long v2, p1

    .line 44
    add-long/2addr v0, v2

    .line 45
    int-to-long p1, p2

    .line 46
    add-long/2addr v0, p1

    .line 47
    iput-wide v0, p0, Lcom/android/vending/expansion/zipfile/b$a;->j:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo p1, "zipro"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "didn\'t find signature at start of lfh"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/io/IOException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

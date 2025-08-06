.class public Lcom/tencent/qzonehub/api/impl/DataUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IDataUtils;


# static fields
.field private static final TAG:Ljava/lang/String; = "DataUtilsImpl"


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
.method public closeDataObject(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    instance-of v1, p1, Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of v1, p1, Ljava/io/OutputStream;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast p1, Ljava/io/OutputStream;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    instance-of v1, p1, Ljava/io/Reader;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    check-cast p1, Ljava/io/Reader;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/Reader;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of v1, p1, Ljava/io/Writer;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    check-cast p1, Ljava/io/Writer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/Writer;->close()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of v1, p1, Ljava/io/RandomAccessFile;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    check-cast p1, Ljava/io/RandomAccessFile;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :catch_0
    :cond_5
    return v0
.end method

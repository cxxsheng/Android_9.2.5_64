.class Lcom/tencent/commonsdk/soload/MyZipFile;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/commonsdk/soload/MyZipConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/commonsdk/soload/MyZipFile$ZipInflaterInputStream;,
        Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final GPBF_DATA_DESCRIPTOR_FLAG:I = 0x8

.field static final GPBF_UTF8_FLAG:I = 0x800

.field public static final OPEN_DELETE:I = 0x4

.field public static final OPEN_READ:I = 0x1


# instance fields
.field private desentry:Lcom/tencent/commonsdk/soload/MyZipEntry;

.field private final fileName:Ljava/lang/String;

.field private fileToDeleteOnClose:Ljava/io/File;

.field private libname:Ljava/lang/String;

.field private final mEntries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/commonsdk/soload/MyZipEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mRaf:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/io/File;ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/commonsdk/soload/MyZipFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v1, v4

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x3

    aput-object p3, v1, p1

    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->desentry:Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mEntries:Ljava/util/LinkedHashMap;

    .line 5
    iput-object p3, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->libname:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->fileName:Ljava/lang/String;

    if-eq p2, v2, :cond_2

    const/4 v2, 0x5

    if-ne p2, v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    and-int/2addr p2, v1

    if-eqz p2, :cond_3

    .line 8
    iput-object p1, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->fileToDeleteOnClose:Ljava/io/File;

    goto :goto_1

    .line 9
    :cond_3
    iput-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->fileToDeleteOnClose:Ljava/io/File;

    .line 10
    :goto_1
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string/jumbo p2, "r"

    invoke-direct {p1, p3, p2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 11
    invoke-direct {p0}, Lcom/tencent/commonsdk/soload/MyZipFile;->readCentralDir()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/commonsdk/soload/MyZipFile;-><init>(Ljava/io/File;ILjava/lang/String;)V

    sget-object v1, Lcom/tencent/commonsdk/soload/MyZipFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/commonsdk/soload/MyZipFile;-><init>(Ljava/io/File;ILjava/lang/String;)V

    sget-object v0, Lcom/tencent/commonsdk/soload/MyZipFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private checkNotClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Zip file closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private readCentralDir()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x16

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-ltz v4, :cond_6

    .line 15
    .line 16
    const-wide/32 v4, 0x10000

    .line 17
    .line 18
    .line 19
    sub-long v4, v0, v4

    .line 20
    .line 21
    cmp-long v6, v4, v2

    .line 22
    .line 23
    if-gez v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v2, v4

    .line 27
    :goto_0
    iget-object v4, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const v5, 0x6054b50

    .line 43
    .line 44
    .line 45
    if-ne v4, v5, :cond_4

    .line 46
    .line 47
    const/16 v0, 0x12

    .line 48
    .line 49
    new-array v1, v0, [B

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/commonsdk/soload/HeapBufferIterator;->iterator([BIILjava/nio/ByteOrder;)Lcom/tencent/commonsdk/soload/HeapBufferIterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readShort()S

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, 0x4

    .line 80
    invoke-virtual {v0, v6}, Lcom/tencent/commonsdk/soload/BufferIterator;->skip(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/commonsdk/soload/BufferIterator;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v4, v5, :cond_3

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 96
    .line 97
    int-to-long v5, v0

    .line 98
    invoke-direct {v1, v2, v5, v6}, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;-><init>(Ljava/io/RandomAccessFile;J)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 102
    .line 103
    const/16 v2, 0x1000

    .line 104
    .line 105
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x2e

    .line 109
    .line 110
    new-array v1, v1, [B

    .line 111
    .line 112
    :goto_1
    if-ge v3, v4, :cond_2

    .line 113
    .line 114
    new-instance v2, Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 115
    .line 116
    invoke-direct {v2, v1, v0}, Lcom/tencent/commonsdk/soload/MyZipEntry;-><init>([BLjava/io/InputStream;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mEntries:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/commonsdk/soload/MyZipEntry;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/commonsdk/soload/MyZipEntry;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->libname:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_1

    .line 139
    .line 140
    iput-object v2, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->desentry:Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/commonsdk/soload/MyZipEntry;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v5, "lib"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    :goto_2
    return-void

    .line 157
    :cond_3
    new-instance v0, Ljava/util/zip/ZipException;

    .line 158
    .line 159
    const-string/jumbo v1, "spanned archives not supported"

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_4
    const-wide/16 v4, 0x1

    .line 167
    .line 168
    sub-long/2addr v0, v4

    .line 169
    cmp-long v4, v0, v2

    .line 170
    .line 171
    if-ltz v4, :cond_5

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_5
    new-instance v0, Ljava/util/zip/ZipException;

    .line 176
    .line 177
    const-string/jumbo v1, "EOCD not found; not a Zip archive?"

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_6
    new-instance v0, Ljava/util/zip/ZipException;

    .line 185
    .line 186
    const-string/jumbo v1, "too short to be Zip"

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0
.end method


# virtual methods
.method public closeResource()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/MyZipFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "SoLoadCore"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public getDesEntry()Lcom/tencent/commonsdk/soload/MyZipEntry;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/MyZipFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->desentry:Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 21
    .line 22
    return-object v0
.end method

.method public getEntry(Ljava/lang/String;)Lcom/tencent/commonsdk/soload/MyZipEntry;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/MyZipFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/commonsdk/soload/MyZipFile;->checkNotClosed()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mEntries:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mEntries:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "/"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 61
    .line 62
    :cond_1
    return-object v0
.end method

.method public getInputStream(Lcom/tencent/commonsdk/soload/MyZipEntry;)Ljava/io/InputStream;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/MyZipFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/io/InputStream;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/commonsdk/soload/MyZipEntry;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/commonsdk/soload/MyZipFile;->getEntry(Ljava/lang/String;)Lcom/tencent/commonsdk/soload/MyZipEntry;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/commonsdk/soload/MyZipEntry;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string/jumbo v1, "../"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "..\\"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Lcom/tencent/commonsdk/zip/QZipIOException;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/commonsdk/zip/QZipIOException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->mRaf:Ljava/io/RandomAccessFile;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    new-instance v1, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;

    .line 66
    .line 67
    iget-wide v2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->mLocalHeaderRelOffset:J

    .line 68
    .line 69
    const-wide/16 v4, 0x1c

    .line 70
    .line 71
    add-long/2addr v2, v4

    .line 72
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;-><init>(Ljava/io/RandomAccessFile;J)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/io/DataInputStream;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 89
    .line 90
    .line 91
    iget v2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->nameLength:I

    .line 92
    .line 93
    add-int/2addr v2, v3

    .line 94
    int-to-long v2, v2

    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;->skip(J)J

    .line 96
    .line 97
    .line 98
    iget-wide v2, v1, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;->mOffset:J

    .line 99
    .line 100
    iget-wide v4, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->compressedSize:J

    .line 101
    .line 102
    add-long/2addr v2, v4

    .line 103
    iput-wide v2, v1, Lcom/tencent/commonsdk/soload/MyZipFile$RAFStream;->mLength:J

    .line 104
    .line 105
    iget v2, p1, Lcom/tencent/commonsdk/soload/MyZipEntry;->compressionMethod:I

    .line 106
    .line 107
    const/16 v3, 0x8

    .line 108
    .line 109
    if-ne v2, v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/commonsdk/soload/MyZipEntry;->getSize()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    const-wide/32 v4, 0xffff

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    long-to-int v2, v2

    .line 123
    const/16 v3, 0x400

    .line 124
    .line 125
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    new-instance v3, Lcom/tencent/commonsdk/soload/MyZipFile$ZipInflaterInputStream;

    .line 130
    .line 131
    new-instance v4, Ljava/util/zip/Inflater;

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v1, v4, v2, p1}, Lcom/tencent/commonsdk/soload/MyZipFile$ZipInflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;ILcom/tencent/commonsdk/soload/MyZipEntry;)V

    .line 138
    .line 139
    .line 140
    monitor-exit v0

    .line 141
    return-object v3

    .line 142
    :cond_4
    monitor-exit v0

    .line 143
    return-object v1

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw p1
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/commonsdk/soload/MyZipFile;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/commonsdk/soload/MyZipFile;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

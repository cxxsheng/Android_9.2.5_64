.class public final Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;,
        Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 S2\u00020\u0001:\u0002T\"B/\u0012\u0006\u0010N\u001a\u00020M\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010O\u001a\u00020\u0004\u0012\u0006\u0010P\u001a\u00020\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0007H\u0002J\"\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\u0007H\u0002J\"\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u0018\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u001c\u001a\u00020\u0002H\u0002J\u0008\u0010\u001d\u001a\u00020\u0002H\u0002J\u0008\u0010\u001e\u001a\u00020\u0002H\u0016J\u0016\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011J\u000e\u0010 \u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018J \u0010\"\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0007R\u0014\u0010$\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0014\u0010%\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010#R\u0014\u0010&\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010#R\u0018\u0010)\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010(R\u0018\u0010,\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u0016\u0010.\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010-R\u0016\u00100\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0016\u00102\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010-R\u0016\u00104\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010-R\u0016\u00106\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010-R\u0014\u00108\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010-R\u0018\u0010:\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010#R\u0018\u0010;\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010#R\u0016\u0010=\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010-R\u0016\u0010?\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010-R\u0014\u0010B\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010D\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010-R\u0016\u0010L\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010-\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;",
        "Ljava/io/Closeable;",
        "",
        "d",
        "",
        "i",
        "m",
        "",
        "maxEntries",
        "maxBytes",
        "l",
        "e",
        "r",
        "hashStart",
        "b",
        "",
        "key",
        "",
        "data",
        "length",
        "h",
        "Ljava/io/RandomAccessFile;",
        "file",
        "offset",
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;",
        "req",
        "f",
        "k",
        "q",
        "n",
        "close",
        "g",
        "j",
        "nbytes",
        "a",
        "Ljava/io/RandomAccessFile;",
        "mIndexFile",
        "mDataFile0",
        "mDataFile1",
        "Ljava/nio/channels/FileChannel;",
        "Ljava/nio/channels/FileChannel;",
        "mIndexChannel",
        "Ljava/nio/MappedByteBuffer;",
        "Ljava/nio/MappedByteBuffer;",
        "mIndexBuffer",
        "I",
        "mMaxEntries",
        "C",
        "mMaxBytes",
        "D",
        "mActiveRegion",
        "E",
        "mActiveEntries",
        "F",
        "mActiveBytes",
        "G",
        "mVersion",
        "H",
        "mActiveDataFile",
        "mInactiveDataFile",
        "J",
        "mActiveHashStart",
        "K",
        "mInactiveHashStart",
        "L",
        "[B",
        "mIndexHeader",
        "M",
        "mBlobHeader",
        "Ljava/util/zip/Adler32;",
        "N",
        "Ljava/util/zip/Adler32;",
        "mAdler32",
        "P",
        "mSlotOffset",
        "Q",
        "mFileOffset",
        "",
        "path",
        "reset",
        "version",
        "<init>",
        "(Ljava/lang/String;IIZI)V",
        "R",
        "Companion",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private final G:I

.field private H:Ljava/io/RandomAccessFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/io/RandomAccessFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private K:I

.field private final L:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/util/zip/Adler32;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:I

.field private Q:I

.field private final d:Ljava/io/RandomAccessFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/io/RandomAccessFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/io/RandomAccessFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/nio/channels/FileChannel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/nio/MappedByteBuffer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbcb2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZI)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/16 v0, 0x20

    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 66
    .line 67
    const/16 v0, 0x14

    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->M:[B

    .line 72
    .line 73
    new-instance v0, Ljava/util/zip/Adler32;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->N:Ljava/util/zip/Adler32;

    .line 79
    .line 80
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ".idx"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "rw"

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 107
    .line 108
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, ".0"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 132
    .line 133
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, ".1"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 157
    .line 158
    iput p5, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->G:I

    .line 159
    .line 160
    if-nez p4, :cond_1

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_2

    .line 167
    .line 168
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->l(II)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    :cond_2
    return-void

    .line 178
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d()V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/io/IOException;

    .line 182
    .line 183
    const-string/jumbo p2, "unable to load index"

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1
.end method

.method private final b(I)V
    .locals 5

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0xc

    .line 16
    .line 17
    :goto_0
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v3, v1, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    sub-int/2addr p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->h:Ljava/nio/channels/FileChannel;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->a(Ljava/io/Closeable;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->a(Ljava/io/Closeable;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->a(Ljava/io/Closeable;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->a(Ljava/io/Closeable;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final e()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->D:I

    .line 2
    .line 3
    rsub-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->D:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 16
    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 32
    .line 33
    const/16 v2, 0x14

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->r()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m()V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->J:I

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->q()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final f(Ljava/io/RandomAccessFile;ILcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->M:[B

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    int-to-long v3, p2

    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/16 v4, 0x14

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 24
    .line 25
    .line 26
    return v5

    .line 27
    :cond_0
    :try_start_1
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 28
    .line 29
    invoke-virtual {v3, v0, v5}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->c([BI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    cmp-long v6, v6, v8

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 42
    .line 43
    .line 44
    return v5

    .line 45
    :cond_1
    const/16 v6, 0x8

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v3, v0, v6}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    invoke-virtual {v3, v0, v7}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 54
    .line 55
    .line 56
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    if-eq v7, p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    return v5

    .line 63
    :cond_2
    const/16 v7, 0x10

    .line 64
    .line 65
    :try_start_3
    invoke-virtual {v3, v0, v7}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ltz v0, :cond_8

    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->C:I

    .line 72
    .line 73
    sub-int/2addr v3, p2

    .line 74
    sub-int/2addr v3, v4

    .line 75
    if-le v0, v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->a()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->a()[B

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    array-length p2, p2

    .line 92
    if-ge p2, v0, :cond_5

    .line 93
    .line 94
    :cond_4
    new-array p2, v0, [B

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->d([B)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->a()[B

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p3, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->f(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2, v5, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 107
    .line 108
    .line 109
    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    if-eq p3, v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 113
    .line 114
    .line 115
    return v5

    .line 116
    :cond_6
    :try_start_4
    invoke-virtual {p0, p2, v5, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->a([BII)I

    .line 117
    .line 118
    .line 119
    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    if-eq p2, v6, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 123
    .line 124
    .line 125
    return v5

    .line 126
    :cond_7
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    return p1

    .line 131
    :cond_8
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 132
    .line 133
    .line 134
    return v5

    .line 135
    :catchall_0
    move-exception p2

    .line 136
    :try_start_5
    const-string/jumbo p3, "QBaseAlbum.BlobCache"

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$getBlob$1;

    .line 140
    .line 141
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$getBlob$1;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3, v0}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 148
    .line 149
    .line 150
    return v5

    .line 151
    :catchall_1
    move-exception p2

    .line 152
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 153
    .line 154
    .line 155
    throw p2
.end method

.method private final h(J[BI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->M:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p3, v1, p4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->a([BII)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 9
    .line 10
    invoke-virtual {v3, v0, v1, p1, p2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->e([BIJ)V

    .line 11
    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 21
    .line 22
    invoke-virtual {v3, v0, v2, v5}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    invoke-virtual {v3, v0, v2, p4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->H:Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->H:Ljava/io/RandomAccessFile;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3, v1, p4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->P:I

    .line 52
    .line 53
    invoke-virtual {p3, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->P:I

    .line 62
    .line 63
    add-int/2addr p2, v4

    .line 64
    iget p3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 70
    .line 71
    const/16 p2, 0x14

    .line 72
    .line 73
    add-int/2addr p4, p2

    .line 74
    add-int/2addr p1, p4

    .line 75
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 78
    .line 79
    invoke-virtual {v3, p3, p2, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final i()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, -0x4cd8cfc1

    .line 39
    .line 40
    .line 41
    if-eq v4, v5, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    const/16 v4, 0x18

    .line 45
    .line 46
    invoke-virtual {v2, v1, v4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget v5, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->G:I

    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    return v0

    .line 55
    :cond_2
    const/4 v4, 0x4

    .line 56
    invoke-virtual {v2, v1, v4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v5, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 61
    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    invoke-virtual {v2, v1, v5}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iput v5, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->C:I

    .line 69
    .line 70
    const/16 v5, 0xc

    .line 71
    .line 72
    invoke-virtual {v2, v1, v5}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iput v6, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->D:I

    .line 77
    .line 78
    const/16 v6, 0x10

    .line 79
    .line 80
    invoke-virtual {v2, v1, v6}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iput v6, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 85
    .line 86
    const/16 v6, 0x14

    .line 87
    .line 88
    invoke-virtual {v2, v1, v6}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput v6, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 93
    .line 94
    const/16 v6, 0x1c

    .line 95
    .line 96
    invoke-virtual {v2, v1, v6}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {p0, v1, v0, v6}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->a([BII)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eq v1, v7, :cond_3

    .line 105
    .line 106
    return v0

    .line 107
    :cond_3
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 108
    .line 109
    if-gtz v1, :cond_4

    .line 110
    .line 111
    return v0

    .line 112
    :cond_4
    iget v6, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->C:I

    .line 113
    .line 114
    if-gtz v6, :cond_5

    .line 115
    .line 116
    return v0

    .line 117
    :cond_5
    iget v7, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->D:I

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    if-eq v7, v8, :cond_6

    .line 123
    .line 124
    return v0

    .line 125
    :cond_6
    iget v7, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 126
    .line 127
    if-ltz v7, :cond_7

    .line 128
    .line 129
    if-gt v7, v1, :cond_7

    .line 130
    .line 131
    move v1, v8

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    move v1, v0

    .line 134
    :goto_0
    if-nez v1, :cond_8

    .line 135
    .line 136
    return v0

    .line 137
    :cond_8
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 138
    .line 139
    if-gt v4, v1, :cond_9

    .line 140
    .line 141
    if-gt v1, v6, :cond_9

    .line 142
    .line 143
    move v1, v8

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    move v1, v0

    .line 146
    :goto_1
    if-nez v1, :cond_a

    .line 147
    .line 148
    return v0

    .line 149
    :cond_a
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 156
    .line 157
    mul-int/2addr v1, v5

    .line 158
    mul-int/lit8 v1, v1, 0x2

    .line 159
    .line 160
    add-int/2addr v1, v3

    .line 161
    int-to-long v9, v1

    .line 162
    cmp-long v1, v6, v9

    .line 163
    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    return v0

    .line 167
    :cond_b
    new-array v1, v4, [B

    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eq v3, v4, :cond_c

    .line 176
    .line 177
    return v0

    .line 178
    :cond_c
    invoke-virtual {v2, v1, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const v5, -0x42db7ae1

    .line 183
    .line 184
    .line 185
    if-eq v3, v5, :cond_d

    .line 186
    .line 187
    return v0

    .line 188
    :cond_d
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eq v3, v4, :cond_e

    .line 195
    .line 196
    return v0

    .line 197
    :cond_e
    invoke-virtual {v2, v1, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->b([BI)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eq v1, v5, :cond_f

    .line 202
    .line 203
    return v0

    .line 204
    :cond_f
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->h:Ljava/nio/channels/FileChannel;

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 216
    .line 217
    const-wide/16 v4, 0x0

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 230
    .line 231
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    return v8

    .line 243
    :catch_0
    move-exception v1

    .line 244
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$loadIndex$1;

    .line 245
    .line 246
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$loadIndex$1;-><init>(Ljava/io/IOException;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "QBaseAlbum.BlobCache"

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    return v0
.end method

.method private final k(JI)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 2
    .line 3
    int-to-long v1, v0

    .line 4
    rem-long v1, p1, v1

    .line 5
    .line 6
    long-to-int v1, v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :cond_1
    :goto_0
    mul-int/lit8 v2, v0, 0xc

    .line 12
    .line 13
    add-int/2addr v2, p3

    .line 14
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 15
    .line 16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 24
    .line 25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v6, v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->P:I

    .line 38
    .line 39
    return v6

    .line 40
    :cond_2
    cmp-long v3, v3, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->P:I

    .line 45
    .line 46
    iput v5, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->Q:I

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 53
    .line 54
    if-lt v0, v2, :cond_4

    .line 55
    .line 56
    move v0, v6

    .line 57
    :cond_4
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    mul-int/lit8 v3, v0, 0xc

    .line 65
    .line 66
    add-int/2addr v3, p3

    .line 67
    add-int/lit8 v3, v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v2, v3, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    goto :goto_0
.end method

.method private final l(II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    mul-int/lit8 v3, p1, 0xc

    .line 11
    .line 12
    mul-int/lit8 v3, v3, 0x2

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x20

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 28
    .line 29
    const v4, -0x4cd8cfc1

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v3, v0, v5, v4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-virtual {v3, v0, v4, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-virtual {v3, v0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xc

    .line 46
    .line 47
    invoke-virtual {v3, v0, p1, v5}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x10

    .line 51
    .line 52
    invoke-virtual {v3, v0, p1, v5}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x14

    .line 56
    .line 57
    invoke-virtual {v3, v0, p1, v4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x18

    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->G:I

    .line 63
    .line 64
    invoke-virtual {v3, v0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x1c

    .line 68
    .line 69
    invoke-virtual {p0, v0, v5, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->a([BII)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v3, v0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d:Ljava/io/RandomAccessFile;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 99
    .line 100
    .line 101
    const p1, -0x42db7ae1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0, v5, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v5, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v5, v4}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final m()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->D:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    :goto_0
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->H:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    :goto_1
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->I:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 26
    .line 27
    int-to-long v2, v0

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->H:Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 37
    .line 38
    int-to-long v1, v1

    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->J:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->K:I

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->D:I

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 53
    .line 54
    mul-int/lit8 v1, v1, 0xc

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->K:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0xc

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->J:I

    .line 66
    .line 67
    :goto_2
    return-void
.end method

.method private final n()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QBaseAlbum.BlobCache"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->q()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$syncAll$1;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$syncAll$1;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f:Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$syncAll$2;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$syncAll$2;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$syncIndex$1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$syncIndex$1;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "QBaseAlbum.BlobCache"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final r()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1c

    .line 7
    .line 8
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->a([BII)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->i:Ljava/nio/MappedByteBuffer;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->N:Ljava/util/zip/Adler32;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->N:Ljava/util/zip/Adler32;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Adler32;->update([BII)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->N:Ljava/util/zip/Adler32;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/zip/Adler32;->getValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-int p1, p1

    .line 63
    return p1
.end method

.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->n()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(J[B)V
    .locals 6
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p3, v4, v1

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "data"

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    array-length v0, p3

    .line 38
    add-int/lit8 v0, v0, 0x18

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->C:I

    .line 41
    .line 42
    if-gt v0, v3, :cond_4

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x14

    .line 47
    .line 48
    array-length v4, p3

    .line 49
    add-int/2addr v0, v4

    .line 50
    if-gt v0, v3, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 53
    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 56
    .line 57
    if-lt v0, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->e()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->J:I

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->k(JI)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 71
    .line 72
    add-int/2addr v0, v2

    .line 73
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 78
    .line 79
    const/16 v3, 0x10

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 82
    .line 83
    .line 84
    :cond_3
    array-length v0, p3

    .line 85
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->h(J[BI)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->r()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    const-string/jumbo p2, "blob is too large!"

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final j(Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;)Z
    .locals 5
    .param p1    # Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "req"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->J:I

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->k(JI)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->H:Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->Q:I

    .line 45
    .line 46
    invoke-direct {p0, v0, v2, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f(Ljava/io/RandomAccessFile;ILcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->P:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->K:I

    .line 60
    .line 61
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->k(JI)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->I:Ljava/io/RandomAccessFile;

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->Q:I

    .line 70
    .line 71
    invoke-direct {p0, v2, v3, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->f(Ljava/io/RandomAccessFile;ILcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->F:I

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x14

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->c()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v2, v3

    .line 87
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->C:I

    .line 88
    .line 89
    if-gt v2, v3, :cond_4

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 92
    .line 93
    mul-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->m:I

    .line 96
    .line 97
    if-lt v2, v3, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->P:I

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->a()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->c()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-direct {p0, v2, v3, v0, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->h(J[BI)V

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 118
    .line 119
    add-int/2addr p1, v1

    .line 120
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->E:I

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->R:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->L:[B

    .line 125
    .line 126
    const/16 v3, 0x10

    .line 127
    .line 128
    invoke-virtual {v0, v2, v3, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$Companion;->d([BII)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    const-string/jumbo p1, "QBaseAlbum.BlobCache"

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$lookup$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$lookup$1;

    .line 139
    .line 140
    invoke-static {p1, v0}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    return v1

    .line 144
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 145
    return p1
.end method

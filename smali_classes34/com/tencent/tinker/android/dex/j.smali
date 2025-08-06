.class public final Lcom/tencent/tinker/android/dex/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tinker/android/dex/j$c;,
        Lcom/tencent/tinker/android/dex/j$e;,
        Lcom/tencent/tinker/android/dex/j$b;,
        Lcom/tencent/tinker/android/dex/j$f;,
        Lcom/tencent/tinker/android/dex/j$d;,
        Lcom/tencent/tinker/android/dex/j$g;,
        Lcom/tencent/tinker/android/dex/j$k;,
        Lcom/tencent/tinker/android/dex/j$j;,
        Lcom/tencent/tinker/android/dex/j$i;,
        Lcom/tencent/tinker/android/dex/j$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final n:[S


# instance fields
.field private final a:Lcom/tencent/tinker/android/dex/v;

.field private final b:Lcom/tencent/tinker/android/dex/j$i;

.field private final c:Lcom/tencent/tinker/android/dex/j$j;

.field private final d:Lcom/tencent/tinker/android/dex/j$k;

.field private final e:Lcom/tencent/tinker/android/dex/j$g;

.field private final f:Lcom/tencent/tinker/android/dex/j$d;

.field private final g:Lcom/tencent/tinker/android/dex/j$f;

.field private final h:Lcom/tencent/tinker/android/dex/j$b;

.field private final i:Lcom/tencent/tinker/android/dex/j$e;

.field private final j:Lcom/tencent/tinker/android/dex/j$c;

.field private k:Ljava/nio/ByteBuffer;

.field private l:I

.field private m:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4ab7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [S

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/tinker/android/dex/j;->n:[S

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/v;

    invoke-direct {v0}, Lcom/tencent/tinker/android/dex/v;-><init>()V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->a:Lcom/tencent/tinker/android/dex/v;

    .line 3
    new-instance v1, Lcom/tencent/tinker/android/dex/j$i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$i;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->b:Lcom/tencent/tinker/android/dex/j$i;

    .line 4
    new-instance v1, Lcom/tencent/tinker/android/dex/j$j;

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$j;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->c:Lcom/tencent/tinker/android/dex/j$j;

    .line 5
    new-instance v1, Lcom/tencent/tinker/android/dex/j$k;

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$k;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->d:Lcom/tencent/tinker/android/dex/j$k;

    .line 6
    new-instance v1, Lcom/tencent/tinker/android/dex/j$g;

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$g;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->e:Lcom/tencent/tinker/android/dex/j$g;

    .line 7
    new-instance v1, Lcom/tencent/tinker/android/dex/j$d;

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$d;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->f:Lcom/tencent/tinker/android/dex/j$d;

    .line 8
    new-instance v1, Lcom/tencent/tinker/android/dex/j$f;

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$f;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->g:Lcom/tencent/tinker/android/dex/j$f;

    .line 9
    new-instance v1, Lcom/tencent/tinker/android/dex/j$b;

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$b;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->h:Lcom/tencent/tinker/android/dex/j$b;

    .line 10
    new-instance v1, Lcom/tencent/tinker/android/dex/j$e;

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$e;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->i:Lcom/tencent/tinker/android/dex/j$e;

    .line 11
    new-instance v1, Lcom/tencent/tinker/android/dex/j$c;

    invoke-direct {v1, p0, v2}, Lcom/tencent/tinker/android/dex/j$c;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->j:Lcom/tencent/tinker/android/dex/j$c;

    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/tinker/android/dex/j;->l:I

    .line 13
    iput-object v2, p0, Lcom/tencent/tinker/android/dex/j;->m:[B

    .line 14
    new-array v1, p1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    iput p1, v0, Lcom/tencent/tinker/android/dex/v;->y:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/v;

    invoke-direct {v0}, Lcom/tencent/tinker/android/dex/v;-><init>()V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->a:Lcom/tencent/tinker/android/dex/v;

    .line 19
    new-instance v0, Lcom/tencent/tinker/android/dex/j$i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$i;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->b:Lcom/tencent/tinker/android/dex/j$i;

    .line 20
    new-instance v0, Lcom/tencent/tinker/android/dex/j$j;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$j;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->c:Lcom/tencent/tinker/android/dex/j$j;

    .line 21
    new-instance v0, Lcom/tencent/tinker/android/dex/j$k;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$k;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->d:Lcom/tencent/tinker/android/dex/j$k;

    .line 22
    new-instance v0, Lcom/tencent/tinker/android/dex/j$g;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$g;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->e:Lcom/tencent/tinker/android/dex/j$g;

    .line 23
    new-instance v0, Lcom/tencent/tinker/android/dex/j$d;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$d;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->f:Lcom/tencent/tinker/android/dex/j$d;

    .line 24
    new-instance v0, Lcom/tencent/tinker/android/dex/j$f;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$f;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->g:Lcom/tencent/tinker/android/dex/j$f;

    .line 25
    new-instance v0, Lcom/tencent/tinker/android/dex/j$b;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$b;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->h:Lcom/tencent/tinker/android/dex/j$b;

    .line 26
    new-instance v0, Lcom/tencent/tinker/android/dex/j$e;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$e;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->i:Lcom/tencent/tinker/android/dex/j$e;

    .line 27
    new-instance v0, Lcom/tencent/tinker/android/dex/j$c;

    invoke-direct {v0, p0, v1}, Lcom/tencent/tinker/android/dex/j$c;-><init>(Lcom/tencent/tinker/android/dex/j;Lcom/tencent/tinker/android/dex/j$a;)V

    iput-object v0, p0, Lcom/tencent/tinker/android/dex/j;->j:Lcom/tencent/tinker/android/dex/j$c;

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/tinker/android/dex/j;->l:I

    .line 29
    iput-object v1, p0, Lcom/tencent/tinker/android/dex/j;->m:[B

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/j;->i(Ljava/io/InputStream;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/tinker/android/dex/j;)Lcom/tencent/tinker/android/dex/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tinker/android/dex/j;->a:Lcom/tencent/tinker/android/dex/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dex/j;->d(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/tinker/android/dex/j;)Lcom/tencent/tinker/android/dex/j$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tinker/android/dex/j;->b:Lcom/tencent/tinker/android/dex/j$i;

    .line 2
    .line 3
    return-object p0
.end method

.method private static d(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "index:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, ", length="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method private i(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/android/dex/j;->j(Ljava/io/InputStream;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private j(Ljava/io/InputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/tinker/android/dex/util/d;->b(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/j;->a:Lcom/tencent/tinker/android/dex/v;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/tinker/android/dex/v;->c(Lcom/tencent/tinker/android/dex/j;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public e()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/zip/Adler32;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v3, v2, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v5, v4}, Ljava/util/zip/Adler32;->update([BII)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    long-to-int v0, v0

    .line 78
    return v0
.end method

.method public f(Z)[B
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/j;->m:[B

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :try_start_0
    const-string/jumbo p1, "SHA-1"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/16 v0, 0x2000

    .line 35
    .line 36
    new-array v1, v0, [B

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v2, v1, v4, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/tinker/android/dex/j;->m:[B

    .line 83
    .line 84
    return-object p1

    .line 85
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public g(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/j;->a:Lcom/tencent/tinker/android/dex/v;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->f:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/tinker/android/dex/j;->d(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/j;->a:Lcom/tencent/tinker/android/dex/v;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/tinker/android/dex/v;->c:Lcom/tencent/tinker/android/dex/v$a;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 38
    .line 39
    mul-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    add-int/2addr v0, p1

    .line 42
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public h()Lcom/tencent/tinker/android/dex/v;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast v0, Lcom/tencent/tinker/android/dex/v;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/j;->a:Lcom/tencent/tinker/android/dex/v;

    .line 21
    .line 22
    return-object v0
.end method

.method public k(I)Lcom/tencent/tinker/android/dex/j$h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/j$h;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-ltz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/tinker/android/dex/j$h;

    .line 54
    .line 55
    const-string/jumbo v1, "temp-section"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p1, p0, v1, v0, v2}, Lcom/tencent/tinker/android/dex/j$h;-><init>(Lcom/tencent/tinker/android/dex/j;Ljava/lang/String;Ljava/nio/ByteBuffer;Lcom/tencent/tinker/android/dex/j$a;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "position="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " length="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public l(Lcom/tencent/tinker/android/dex/v$a;)Lcom/tencent/tinker/android/dex/j$h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tinker/android/dex/j$h;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p1, Lcom/tencent/tinker/android/dex/v$a;->h:I

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/tinker/android/dex/v$a;->i:I

    .line 47
    .line 48
    add-int/2addr v0, p1

    .line 49
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/tinker/android/dex/j$h;

    .line 53
    .line 54
    const-string/jumbo v0, "section"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/tencent/tinker/android/dex/j$h;-><init>(Lcom/tencent/tinker/android/dex/j;Ljava/lang/String;Ljava/nio/ByteBuffer;Lcom/tencent/tinker/android/dex/j$a;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "position="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " length="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public m()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    return-void

    .line 17
    :cond_0
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dex/j;->k(I)Lcom/tencent/tinker/android/dex/j$h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dex/j;->f(Z)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/android/dex/io/a;->M([B)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dex/j;->k(I)Lcom/tencent/tinker/android/dex/j$h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dex/j;->e()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/android/dex/io/a;->c0(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public n(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/j;->k:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.class public Lcom/tencent/luggage/wxa/p0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    :try_start_0
    new-instance p1, Ljava/io/ObjectInputStream;

    invoke-direct {p1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/p0/a;

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p0/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p0/a;->a:Ljava/lang/String;

    .line 7
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/p0/a;->b:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/p0/a;->b:J

    .line 8
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p0/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p0/a;->c:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p0/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p0/a;->d:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p0/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p0/a;->e:Ljava/lang/String;

    .line 11
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p0/a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p0/a;->f:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p0/a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p0/a;->g:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p0/a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/p0/a;->h:Ljava/lang/String;

    .line 14
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p0/a;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/p0/a;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p0/a;->a:Ljava/lang/String;

    return-void
.end method

.method public a()[B
    .locals 2

    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

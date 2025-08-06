.class public Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/struct/PicAndAdConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field protected a:J

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:[B

.field protected f:Ljava/lang/String;

.field protected g:B

.field protected h:Ljava/lang/String;

.field protected i:S

.field protected j:Ljava/lang/String;

.field protected k:I

.field protected l:Z

.field final synthetic m:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/config/struct/PicAndAdConf;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->m:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->a:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->e:[B

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    iput-byte p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->g:B

    .line 23
    .line 24
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->h:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-short v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->i:S

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->j:Ljava/lang/String;

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->k:I

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->l:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Ljava/io/DataInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->a:J

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-byte v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->g:B

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-short p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->i:S

    .line 48
    .line 49
    return-void
.end method

.method public b(Ljava/io/DataInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->a(Ljava/io/DataInputStream;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public c(Ljava/io/DataOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->c:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->a:J

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-byte v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->g:B

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-short v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->i:S

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->c(Ljava/io/DataOutputStream;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->j:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->j:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/struct/PicAndAdConf$a;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

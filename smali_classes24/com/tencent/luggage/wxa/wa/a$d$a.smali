.class public Lcom/tencent/luggage/wxa/wa/a$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wa/a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->d:Z

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->e:I

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->f:I

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->g:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->h:J

    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/wa/a$a;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/wa/a$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/wa/a$d;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->e:I

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->f:I

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->g:J

    .line 35
    .line 36
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->d:Z

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->h:J

    .line 47
    .line 48
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/wa/a$d;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->e:I

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->f:I

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/wa/a$d$a;->g:J

    .line 27
    .line 28
    invoke-interface {p1, v1, v2}, Ljava/io/DataOutput;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

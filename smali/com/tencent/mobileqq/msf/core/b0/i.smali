.class public final Lcom/tencent/mobileqq/msf/core/b0/i;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->b:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->c:Ljava/util/Map;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->a:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->b:J

    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->c:Ljava/util/Map;

    .line 10
    iput-boolean p5, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->d:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->b:J

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->b:J

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/msf/core/b0/i;->e:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/mobileqq/msf/core/b0/i;->e:Ljava/util/Map;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/b0/i;->e:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->c:Ljava/util/Map;

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->d:Z

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->d:Z

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->b:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->c:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/b0/i;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

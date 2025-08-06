.class public final Lcom/tencent/msf/service/protocol/QQWiFi/b;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->b:Ljava/util/ArrayList;

    .line 4
    iput v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->c:I

    .line 5
    iput v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->d:I

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;",
            ">;II)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->a:I

    .line 8
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->b:Ljava/util/ArrayList;

    .line 9
    iput p3, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->c:I

    .line 10
    iput p4, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->d:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->a:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/QQWiFi/WiFiService;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/tencent/msf/service/protocol/QQWiFi/b;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->c:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->c:I

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->d:I

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->d:I

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->c:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/msf/service/protocol/QQWiFi/b;->d:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

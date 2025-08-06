.class public final LNS_MOBILE_FEEDS/s_yytag;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_beginEndSeconds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actiontype:I

.field public actionurl:Ljava/lang/String;

.field public beginEndSeconds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public content:Ljava/lang/String;

.field public displaytype:I

.field public logo:Ljava/lang/String;

.field public scene:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/s_yytag;->cache_beginEndSeconds:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/s_yytag;->cache_beginEndSeconds:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_yytag;->logo:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_yytag;->content:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LNS_MOBILE_FEEDS/s_yytag;->actiontype:I

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_yytag;->actionurl:Ljava/lang/String;

    .line 6
    iput v1, p0, LNS_MOBILE_FEEDS/s_yytag;->scene:I

    .line 7
    iput v1, p0, LNS_MOBILE_FEEDS/s_yytag;->displaytype:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/s_yytag;->beginEndSeconds:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_yytag;->logo:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LNS_MOBILE_FEEDS/s_yytag;->content:Ljava/lang/String;

    .line 12
    iput p3, p0, LNS_MOBILE_FEEDS/s_yytag;->actiontype:I

    .line 13
    iput-object p4, p0, LNS_MOBILE_FEEDS/s_yytag;->actionurl:Ljava/lang/String;

    .line 14
    iput p5, p0, LNS_MOBILE_FEEDS/s_yytag;->scene:I

    .line 15
    iput p6, p0, LNS_MOBILE_FEEDS/s_yytag;->displaytype:I

    .line 16
    iput-object p7, p0, LNS_MOBILE_FEEDS/s_yytag;->beginEndSeconds:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_yytag;->logo:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_yytag;->content:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/s_yytag;->actiontype:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LNS_MOBILE_FEEDS/s_yytag;->actiontype:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LNS_MOBILE_FEEDS/s_yytag;->actionurl:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, LNS_MOBILE_FEEDS/s_yytag;->scene:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, LNS_MOBILE_FEEDS/s_yytag;->scene:I

    .line 39
    .line 40
    iget v1, p0, LNS_MOBILE_FEEDS/s_yytag;->displaytype:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LNS_MOBILE_FEEDS/s_yytag;->displaytype:I

    .line 48
    .line 49
    sget-object v1, LNS_MOBILE_FEEDS/s_yytag;->cache_beginEndSeconds:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object p1, p0, LNS_MOBILE_FEEDS/s_yytag;->beginEndSeconds:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_yytag;->logo:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_yytag;->content:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LNS_MOBILE_FEEDS/s_yytag;->actiontype:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_yytag;->actionurl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LNS_MOBILE_FEEDS/s_yytag;->scene:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_FEEDS/s_yytag;->displaytype:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_FEEDS/s_yytag;->beginEndSeconds:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

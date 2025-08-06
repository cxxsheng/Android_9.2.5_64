.class public final LQQService/DiscussMemberInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Attr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LQQService/MemberAttrInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_StInteRemark:LQQService/InteRemarkInfo;


# instance fields
.field public Attr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LQQService/MemberAttrInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Flag:B

.field public StInteRemark:LQQService/InteRemarkInfo;

.field public Uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/DiscussMemberInfo;->Uin:J

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LQQService/DiscussMemberInfo;->Flag:B

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LQQService/DiscussMemberInfo;->Attr:Ljava/util/Map;

    .line 5
    iput-object v0, p0, LQQService/DiscussMemberInfo;->StInteRemark:LQQService/InteRemarkInfo;

    return-void
.end method

.method public constructor <init>(JBLjava/util/Map;LQQService/InteRemarkInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LQQService/MemberAttrInfo;",
            ">;",
            "LQQService/InteRemarkInfo;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LQQService/DiscussMemberInfo;->Uin:J

    .line 8
    iput-byte p3, p0, LQQService/DiscussMemberInfo;->Flag:B

    .line 9
    iput-object p4, p0, LQQService/DiscussMemberInfo;->Attr:Ljava/util/Map;

    .line 10
    iput-object p5, p0, LQQService/DiscussMemberInfo;->StInteRemark:LQQService/InteRemarkInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LQQService/DiscussMemberInfo;->Uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LQQService/DiscussMemberInfo;->Uin:J

    .line 10
    .line 11
    iget-byte v0, p0, LQQService/DiscussMemberInfo;->Flag:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LQQService/DiscussMemberInfo;->Flag:B

    .line 18
    .line 19
    sget-object v0, LQQService/DiscussMemberInfo;->cache_Attr:Ljava/util/Map;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LQQService/DiscussMemberInfo;->cache_Attr:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, LQQService/MemberAttrInfo;

    .line 35
    .line 36
    invoke-direct {v1}, LQQService/MemberAttrInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, LQQService/DiscussMemberInfo;->cache_Attr:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, LQQService/DiscussMemberInfo;->cache_Attr:Ljava/util/Map;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map;

    .line 52
    .line 53
    iput-object v0, p0, LQQService/DiscussMemberInfo;->Attr:Ljava/util/Map;

    .line 54
    .line 55
    sget-object v0, LQQService/DiscussMemberInfo;->cache_StInteRemark:LQQService/InteRemarkInfo;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, LQQService/InteRemarkInfo;

    .line 60
    .line 61
    invoke-direct {v0}, LQQService/InteRemarkInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, LQQService/DiscussMemberInfo;->cache_StInteRemark:LQQService/InteRemarkInfo;

    .line 65
    .line 66
    :cond_1
    sget-object v0, LQQService/DiscussMemberInfo;->cache_StInteRemark:LQQService/InteRemarkInfo;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, LQQService/InteRemarkInfo;

    .line 74
    .line 75
    iput-object p1, p0, LQQService/DiscussMemberInfo;->StInteRemark:LQQService/InteRemarkInfo;

    .line 76
    .line 77
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/DiscussMemberInfo;->Uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LQQService/DiscussMemberInfo;->Flag:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/DiscussMemberInfo;->Attr:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LQQService/DiscussMemberInfo;->StInteRemark:LQQService/InteRemarkInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

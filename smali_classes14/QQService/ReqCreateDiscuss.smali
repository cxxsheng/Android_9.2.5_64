.class public final LQQService/ReqCreateDiscuss;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_DiscussType:I

.field static cache_Members:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/AddDiscussMemberInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public DiscussType:I

.field public Members:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/AddDiscussMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Name:Ljava/lang/String;

.field public Nick:Ljava/lang/String;

.field public Refer:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LQQService/ReqCreateDiscuss;->Name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LQQService/ReqCreateDiscuss;->Members:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LQQService/ReqCreateDiscuss;->DiscussType:I

    .line 5
    iput-object v0, p0, LQQService/ReqCreateDiscuss;->Nick:Ljava/lang/String;

    .line 6
    iput v1, p0, LQQService/ReqCreateDiscuss;->Refer:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LQQService/AddDiscussMemberInfo;",
            ">;I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LQQService/ReqCreateDiscuss;->Name:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LQQService/ReqCreateDiscuss;->Members:Ljava/util/ArrayList;

    .line 10
    iput p3, p0, LQQService/ReqCreateDiscuss;->DiscussType:I

    .line 11
    iput-object p4, p0, LQQService/ReqCreateDiscuss;->Nick:Ljava/lang/String;

    .line 12
    iput p5, p0, LQQService/ReqCreateDiscuss;->Refer:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LQQService/ReqCreateDiscuss;->Name:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, LQQService/ReqCreateDiscuss;->cache_Members:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v2, LQQService/ReqCreateDiscuss;->cache_Members:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v2, LQQService/AddDiscussMemberInfo;

    .line 21
    .line 22
    invoke-direct {v2}, LQQService/AddDiscussMemberInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, LQQService/ReqCreateDiscuss;->cache_Members:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v2, LQQService/ReqCreateDiscuss;->cache_Members:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v1, p0, LQQService/ReqCreateDiscuss;->Members:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v1, p0, LQQService/ReqCreateDiscuss;->DiscussType:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, LQQService/ReqCreateDiscuss;->DiscussType:I

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, LQQService/ReqCreateDiscuss;->Nick:Ljava/lang/String;

    .line 55
    .line 56
    iget v1, p0, LQQService/ReqCreateDiscuss;->Refer:I

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, LQQService/ReqCreateDiscuss;->Refer:I

    .line 64
    .line 65
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/ReqCreateDiscuss;->Name:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/ReqCreateDiscuss;->Members:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQQService/ReqCreateDiscuss;->DiscussType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQService/ReqCreateDiscuss;->Nick:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LQQService/ReqCreateDiscuss;->Refer:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

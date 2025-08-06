.class public Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final CNAME:I = 0x4

.field static final DELEGATION:I = 0x3

.field static final DNAME:I = 0x5

.field static final NXDOMAIN:I = 0x1

.field static final NXRRSET:I = 0x2

.field static final SUCCESSFUL:I = 0x6

.field static final UNKNOWN:I

.field private static final nxdomain:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

.field private static final nxrrset:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

.field private static final unknown:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;",
            ">;"
        }
    .end annotation
.end field

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->unknown:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->nxdomain:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->nxrrset:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    .line 8
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "invalid type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(ILcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    .line 3
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "invalid type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static ofType(I)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string/jumbo v0, "invalid type"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p0

    .line 13
    :pswitch_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p0, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-object p0, v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->nxrrset:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->nxdomain:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->unknown:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method addRRset(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public answers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 9
    .line 10
    return-object v0
.end method

.method public getCNAME()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/CNAMERecord;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/CNAMERecord;

    .line 15
    .line 16
    return-object v0
.end method

.method public getDNAME()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNAMERecord;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;->first()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Record;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/DNAMERecord;

    .line 15
    .line 16
    return-object v0
.end method

.method public getNS()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/RRset;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0
.end method

.method public isCNAME()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isDNAME()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isDelegation()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isNXDOMAIN()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isNXRRSET()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isSuccessful()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isUnknown()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw v0

    .line 13
    :pswitch_0
    const-string/jumbo v0, "successful"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "DNAME: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "CNAME: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "delegation: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/SetResponse;->data:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    const-string/jumbo v0, "NXRRSET"

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_5
    const-string/jumbo v0, "NXDOMAIN"

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_6
    const-string/jumbo v0, "unknown"

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LQQService/RespGetDiscussInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_Members:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/DiscussMemberInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public CreateTime:J

.field public DiscussFlag:J

.field public DiscussUin:J

.field public GroupCode:J

.field public GroupUin:J

.field public InfoSeq:J

.field public InteRemarkTimeStamp:J

.field public Members:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/DiscussMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Name:Ljava/lang/String;

.field public OwnerUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 3
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 4
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->InfoSeq:J

    .line 5
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    const-string/jumbo v2, ""

    .line 6
    iput-object v2, p0, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    .line 8
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 9
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 10
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 11
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/util/ArrayList;JJJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LQQService/DiscussMemberInfo;",
            ">;JJJJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 13
    iput-wide v1, v0, LQQService/RespGetDiscussInfo;->DiscussUin:J

    move-wide v1, p3

    .line 14
    iput-wide v1, v0, LQQService/RespGetDiscussInfo;->OwnerUin:J

    move-wide v1, p5

    .line 15
    iput-wide v1, v0, LQQService/RespGetDiscussInfo;->InfoSeq:J

    move-wide v1, p7

    .line 16
    iput-wide v1, v0, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    move-object v1, p9

    .line 17
    iput-object v1, v0, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    move-object v1, p10

    .line 18
    iput-object v1, v0, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    move-wide v1, p11

    .line 19
    iput-wide v1, v0, LQQService/RespGetDiscussInfo;->CreateTime:J

    move-wide/from16 v1, p13

    .line 20
    iput-wide v1, v0, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    move-wide/from16 v1, p15

    .line 21
    iput-wide v1, v0, LQQService/RespGetDiscussInfo;->GroupCode:J

    move-wide/from16 v1, p17

    .line 22
    iput-wide v1, v0, LQQService/RespGetDiscussInfo;->GroupUin:J

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.RespGetDiscussInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 7
    .line 8
    const-string/jumbo v1, "DiscussUin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 15
    .line 16
    const-string/jumbo v1, "OwnerUin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->InfoSeq:J

    .line 23
    .line 24
    const-string/jumbo v1, "InfoSeq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    .line 31
    .line 32
    const-string/jumbo v1, "DiscussFlag"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "Name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    .line 47
    .line 48
    const-string/jumbo p2, "Members"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 55
    .line 56
    const-string/jumbo v1, "CreateTime"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 63
    .line 64
    const-string/jumbo v1, "InteRemarkTimeStamp"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 71
    .line 72
    const-string/jumbo v1, "GroupCode"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 79
    .line 80
    const-string/jumbo v1, "GroupUin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->InfoSeq:J

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 40
    .line 41
    .line 42
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 45
    .line 46
    .line 47
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 50
    .line 51
    .line 52
    iget-wide p1, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LQQService/RespGetDiscussInfo;

    .line 6
    .line 7
    iget-wide v1, p0, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 8
    .line 9
    iget-wide v3, p1, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 18
    .line 19
    iget-wide v3, p1, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, p0, LQQService/RespGetDiscussInfo;->InfoSeq:J

    .line 28
    .line 29
    iget-wide v3, p1, LQQService/RespGetDiscussInfo;->InfoSeq:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p0, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    .line 38
    .line 39
    iget-wide v3, p1, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v2, p1, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-wide v1, p0, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 68
    .line 69
    iget-wide v3, p1, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-wide v1, p0, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 78
    .line 79
    iget-wide v3, p1, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-wide v1, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 88
    .line 89
    iget-wide v3, p1, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-wide v1, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 98
    .line 99
    iget-wide v3, p1, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 100
    .line 101
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.RespGetDiscussInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getDiscussUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussUin:J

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
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 18
    .line 19
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->InfoSeq:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->InfoSeq:J

    .line 27
    .line 28
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, LQQService/RespGetDiscussInfo;->cache_Members:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, LQQService/RespGetDiscussInfo;->cache_Members:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, LQQService/DiscussMemberInfo;

    .line 56
    .line 57
    invoke-direct {v0}, LQQService/DiscussMemberInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, LQQService/RespGetDiscussInfo;->cache_Members:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, LQQService/RespGetDiscussInfo;->cache_Members:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v0, p0, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 84
    .line 85
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 93
    .line 94
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 103
    .line 104
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 113
    .line 114
    return-void
.end method

.method public setGroupCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 2
    .line 3
    return-void
.end method

.method public setGroupUin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->OwnerUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->InfoSeq:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->DiscussFlag:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LQQService/RespGetDiscussInfo;->Name:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LQQService/RespGetDiscussInfo;->Members:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->CreateTime:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->InteRemarkTimeStamp:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupCode:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LQQService/RespGetDiscussInfo;->GroupUin:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

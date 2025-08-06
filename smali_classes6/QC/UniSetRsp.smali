.class public final LQC/UniSetRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extraAid:LQC/ExtraActAidInfo;

.field static cache_extraappinfo:LQC/UiExtraAppInfo;

.field static cache_extragameinfo:LQC/UiExtraGameInfo;

.field static cache_stHamletItem:LQC/HamletCheck;

.field static cache_stHamletItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errmsg:Ljava/lang/String;

.field public extraAid:LQC/ExtraActAidInfo;

.field public extraappinfo:LQC/UiExtraAppInfo;

.field public extragameinfo:LQC/UiExtraGameInfo;

.field public feetype:I

.field public ret:I

.field public stHamletItem:LQC/HamletCheck;

.field public stHamletItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;

.field public validDay:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQC/HamletCheck;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/HamletCheck;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/UniSetRsp;->cache_stHamletItem:LQC/HamletCheck;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/UniSetRsp;->cache_stHamletItemList:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LQC/Hamlet;

    .line 16
    .line 17
    invoke-direct {v0}, LQC/Hamlet;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LQC/UniSetRsp;->cache_stHamletItemList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LQC/ExtraActAidInfo;

    .line 26
    .line 27
    invoke-direct {v0}, LQC/ExtraActAidInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LQC/UniSetRsp;->cache_extraAid:LQC/ExtraActAidInfo;

    .line 31
    .line 32
    new-instance v0, LQC/UiExtraAppInfo;

    .line 33
    .line 34
    invoke-direct {v0}, LQC/UiExtraAppInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LQC/UniSetRsp;->cache_extraappinfo:LQC/UiExtraAppInfo;

    .line 38
    .line 39
    new-instance v0, LQC/UiExtraGameInfo;

    .line 40
    .line 41
    invoke-direct {v0}, LQC/UiExtraGameInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LQC/UniSetRsp;->cache_extragameinfo:LQC/UiExtraGameInfo;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQC/UniSetRsp;->ret:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LQC/UniSetRsp;->errmsg:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LQC/UniSetRsp;->stHamletItem:LQC/HamletCheck;

    .line 5
    iput-object v1, p0, LQC/UniSetRsp;->url:Ljava/lang/String;

    .line 6
    iput-object v2, p0, LQC/UniSetRsp;->stHamletItemList:Ljava/util/ArrayList;

    .line 7
    iput v0, p0, LQC/UniSetRsp;->feetype:I

    .line 8
    iput v0, p0, LQC/UniSetRsp;->validDay:I

    .line 9
    iput-object v2, p0, LQC/UniSetRsp;->extraAid:LQC/ExtraActAidInfo;

    .line 10
    iput-object v2, p0, LQC/UniSetRsp;->extraappinfo:LQC/UiExtraAppInfo;

    .line 11
    iput-object v2, p0, LQC/UniSetRsp;->extragameinfo:LQC/UiExtraGameInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;LQC/HamletCheck;Ljava/lang/String;Ljava/util/ArrayList;IILQC/ExtraActAidInfo;LQC/UiExtraAppInfo;LQC/UiExtraGameInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LQC/HamletCheck;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;II",
            "LQC/ExtraActAidInfo;",
            "LQC/UiExtraAppInfo;",
            "LQC/UiExtraGameInfo;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LQC/UniSetRsp;->ret:I

    .line 14
    iput-object p2, p0, LQC/UniSetRsp;->errmsg:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LQC/UniSetRsp;->stHamletItem:LQC/HamletCheck;

    .line 16
    iput-object p4, p0, LQC/UniSetRsp;->url:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LQC/UniSetRsp;->stHamletItemList:Ljava/util/ArrayList;

    .line 18
    iput p6, p0, LQC/UniSetRsp;->feetype:I

    .line 19
    iput p7, p0, LQC/UniSetRsp;->validDay:I

    .line 20
    iput-object p8, p0, LQC/UniSetRsp;->extraAid:LQC/ExtraActAidInfo;

    .line 21
    iput-object p9, p0, LQC/UniSetRsp;->extraappinfo:LQC/UiExtraAppInfo;

    .line 22
    iput-object p10, p0, LQC/UniSetRsp;->extragameinfo:LQC/UiExtraGameInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQC/UniSetRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LQC/UniSetRsp;->ret:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LQC/UniSetRsp;->errmsg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LQC/UniSetRsp;->cache_stHamletItem:LQC/HamletCheck;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LQC/HamletCheck;

    .line 25
    .line 26
    iput-object v0, p0, LQC/UniSetRsp;->stHamletItem:LQC/HamletCheck;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LQC/UniSetRsp;->url:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, LQC/UniSetRsp;->cache_stHamletItemList:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, p0, LQC/UniSetRsp;->stHamletItemList:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget v0, p0, LQC/UniSetRsp;->feetype:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LQC/UniSetRsp;->feetype:I

    .line 54
    .line 55
    iget v0, p0, LQC/UniSetRsp;->validDay:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LQC/UniSetRsp;->validDay:I

    .line 63
    .line 64
    sget-object v0, LQC/UniSetRsp;->cache_extraAid:LQC/ExtraActAidInfo;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LQC/ExtraActAidInfo;

    .line 72
    .line 73
    iput-object v0, p0, LQC/UniSetRsp;->extraAid:LQC/ExtraActAidInfo;

    .line 74
    .line 75
    sget-object v0, LQC/UniSetRsp;->cache_extraappinfo:LQC/UiExtraAppInfo;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LQC/UiExtraAppInfo;

    .line 84
    .line 85
    iput-object v0, p0, LQC/UniSetRsp;->extraappinfo:LQC/UiExtraAppInfo;

    .line 86
    .line 87
    sget-object v0, LQC/UniSetRsp;->cache_extragameinfo:LQC/UiExtraGameInfo;

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, LQC/UiExtraGameInfo;

    .line 96
    .line 97
    iput-object p1, p0, LQC/UniSetRsp;->extragameinfo:LQC/UiExtraGameInfo;

    .line 98
    .line 99
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LQC/UniSetRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQC/UniSetRsp;->errmsg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LQC/UniSetRsp;->stHamletItem:LQC/HamletCheck;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LQC/UniSetRsp;->url:Ljava/lang/String;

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
    iget-object v0, p0, LQC/UniSetRsp;->stHamletItemList:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LQC/UniSetRsp;->feetype:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LQC/UniSetRsp;->validDay:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LQC/UniSetRsp;->extraAid:LQC/ExtraActAidInfo;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LQC/UniSetRsp;->extraappinfo:LQC/UiExtraAppInfo;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LQC/UniSetRsp;->extragameinfo:LQC/UiExtraGameInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method

.class public final LQC/UniSetReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ext_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_operationid:Ljava/lang/String;

.field static cache_stBubble:LQC/Bubble;

.field static cache_stConcise:LQC/Concise;

.field static cache_stExtendFriend:LQC/ExtendFriend;

.field static cache_stFont:LQC/Font;

.field static cache_stFuncall:LQC/Funcall;

.field static cache_stGroupEffect:LQC/GroupEffect;

.field static cache_stHamletItem:LQC/Hamlet;

.field static cache_stHamletItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stLogin:LQC/LoginInfo;

.field static cache_stMessageShow:LQC/MessageShow;

.field static cache_stNamePlate:LQC/NamePlate;

.field static cache_stNudge:LQC/Nudge;

.field static cache_stRedpacket:LQC/Redpacket;

.field static cache_stSignature:LQC/Signature;

.field static cache_stSummaryCard:LQC/SummaryCard;

.field static cache_stUniBusinessItem:LQC/UniBusinessItem;


# instance fields
.field public clearflag:I

.field public ext_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public operationid:Ljava/lang/String;

.field public stBubble:LQC/Bubble;

.field public stConcise:LQC/Concise;

.field public stExtendFriend:LQC/ExtendFriend;

.field public stFont:LQC/Font;

.field public stFuncall:LQC/Funcall;

.field public stGroupEffect:LQC/GroupEffect;

.field public stHamletItem:LQC/Hamlet;

.field public stHamletItemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;"
        }
    .end annotation
.end field

.field public stLogin:LQC/LoginInfo;

.field public stMessageShow:LQC/MessageShow;

.field public stNamePlate:LQC/NamePlate;

.field public stNudge:LQC/Nudge;

.field public stRedpacket:LQC/Redpacket;

.field public stSignature:LQC/Signature;

.field public stSummaryCard:LQC/SummaryCard;

.field public stUniBusinessItem:LQC/UniBusinessItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQC/LoginInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/LoginInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/UniSetReq;->cache_stLogin:LQC/LoginInfo;

    .line 7
    .line 8
    new-instance v0, LQC/UniBusinessItem;

    .line 9
    .line 10
    invoke-direct {v0}, LQC/UniBusinessItem;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/UniSetReq;->cache_stUniBusinessItem:LQC/UniBusinessItem;

    .line 14
    .line 15
    new-instance v0, LQC/Hamlet;

    .line 16
    .line 17
    invoke-direct {v0}, LQC/Hamlet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LQC/UniSetReq;->cache_stHamletItem:LQC/Hamlet;

    .line 21
    .line 22
    new-instance v0, LQC/Bubble;

    .line 23
    .line 24
    invoke-direct {v0}, LQC/Bubble;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LQC/UniSetReq;->cache_stBubble:LQC/Bubble;

    .line 28
    .line 29
    new-instance v0, LQC/Redpacket;

    .line 30
    .line 31
    invoke-direct {v0}, LQC/Redpacket;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LQC/UniSetReq;->cache_stRedpacket:LQC/Redpacket;

    .line 35
    .line 36
    new-instance v0, LQC/Funcall;

    .line 37
    .line 38
    invoke-direct {v0}, LQC/Funcall;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LQC/UniSetReq;->cache_stFuncall:LQC/Funcall;

    .line 42
    .line 43
    new-instance v0, LQC/MessageShow;

    .line 44
    .line 45
    invoke-direct {v0}, LQC/MessageShow;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LQC/UniSetReq;->cache_stMessageShow:LQC/MessageShow;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LQC/UniSetReq;->cache_stHamletItemList:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, LQC/Hamlet;

    .line 58
    .line 59
    invoke-direct {v0}, LQC/Hamlet;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, LQC/UniSetReq;->cache_stHamletItemList:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, LQC/GroupEffect;

    .line 68
    .line 69
    invoke-direct {v0}, LQC/GroupEffect;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, LQC/UniSetReq;->cache_stGroupEffect:LQC/GroupEffect;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, LQC/UniSetReq;->cache_ext_map:Ljava/util/Map;

    .line 80
    .line 81
    const-string/jumbo v1, ""

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v0, LQC/SummaryCard;

    .line 88
    .line 89
    invoke-direct {v0}, LQC/SummaryCard;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, LQC/UniSetReq;->cache_stSummaryCard:LQC/SummaryCard;

    .line 93
    .line 94
    new-instance v0, LQC/Signature;

    .line 95
    .line 96
    invoke-direct {v0}, LQC/Signature;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, LQC/UniSetReq;->cache_stSignature:LQC/Signature;

    .line 100
    .line 101
    new-instance v0, LQC/NamePlate;

    .line 102
    .line 103
    invoke-direct {v0}, LQC/NamePlate;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v0, LQC/UniSetReq;->cache_stNamePlate:LQC/NamePlate;

    .line 107
    .line 108
    new-instance v0, LQC/ExtendFriend;

    .line 109
    .line 110
    invoke-direct {v0}, LQC/ExtendFriend;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object v0, LQC/UniSetReq;->cache_stExtendFriend:LQC/ExtendFriend;

    .line 114
    .line 115
    new-instance v0, LQC/Font;

    .line 116
    .line 117
    invoke-direct {v0}, LQC/Font;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v0, LQC/UniSetReq;->cache_stFont:LQC/Font;

    .line 121
    .line 122
    new-instance v0, LQC/Concise;

    .line 123
    .line 124
    invoke-direct {v0}, LQC/Concise;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object v0, LQC/UniSetReq;->cache_stConcise:LQC/Concise;

    .line 128
    .line 129
    new-instance v0, LQC/Nudge;

    .line 130
    .line 131
    invoke-direct {v0}, LQC/Nudge;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, LQC/UniSetReq;->cache_stNudge:LQC/Nudge;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 139
    .line 140
    .line 141
    sput-object v0, LQC/UniSetReq;->cache_operationid:Ljava/lang/String;

    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQC/UniSetReq;->stLogin:LQC/LoginInfo;

    .line 3
    iput-object v0, p0, LQC/UniSetReq;->stUniBusinessItem:LQC/UniBusinessItem;

    .line 4
    iput-object v0, p0, LQC/UniSetReq;->stHamletItem:LQC/Hamlet;

    .line 5
    iput-object v0, p0, LQC/UniSetReq;->stBubble:LQC/Bubble;

    .line 6
    iput-object v0, p0, LQC/UniSetReq;->stRedpacket:LQC/Redpacket;

    .line 7
    iput-object v0, p0, LQC/UniSetReq;->stFuncall:LQC/Funcall;

    .line 8
    iput-object v0, p0, LQC/UniSetReq;->stMessageShow:LQC/MessageShow;

    .line 9
    iput-object v0, p0, LQC/UniSetReq;->stHamletItemList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 10
    iput v1, p0, LQC/UniSetReq;->clearflag:I

    .line 11
    iput-object v0, p0, LQC/UniSetReq;->stGroupEffect:LQC/GroupEffect;

    .line 12
    iput-object v0, p0, LQC/UniSetReq;->ext_map:Ljava/util/Map;

    .line 13
    iput-object v0, p0, LQC/UniSetReq;->stSummaryCard:LQC/SummaryCard;

    .line 14
    iput-object v0, p0, LQC/UniSetReq;->stSignature:LQC/Signature;

    .line 15
    iput-object v0, p0, LQC/UniSetReq;->stNamePlate:LQC/NamePlate;

    .line 16
    iput-object v0, p0, LQC/UniSetReq;->stExtendFriend:LQC/ExtendFriend;

    .line 17
    iput-object v0, p0, LQC/UniSetReq;->stFont:LQC/Font;

    .line 18
    iput-object v0, p0, LQC/UniSetReq;->stConcise:LQC/Concise;

    .line 19
    iput-object v0, p0, LQC/UniSetReq;->stNudge:LQC/Nudge;

    .line 20
    iput-object v0, p0, LQC/UniSetReq;->operationid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LQC/LoginInfo;LQC/UniBusinessItem;LQC/Hamlet;LQC/Bubble;LQC/Redpacket;LQC/Funcall;LQC/MessageShow;Ljava/util/ArrayList;ILQC/GroupEffect;Ljava/util/Map;LQC/SummaryCard;LQC/Signature;LQC/NamePlate;LQC/ExtendFriend;LQC/Font;LQC/Concise;LQC/Nudge;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQC/LoginInfo;",
            "LQC/UniBusinessItem;",
            "LQC/Hamlet;",
            "LQC/Bubble;",
            "LQC/Redpacket;",
            "LQC/Funcall;",
            "LQC/MessageShow;",
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;I",
            "LQC/GroupEffect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LQC/SummaryCard;",
            "LQC/Signature;",
            "LQC/NamePlate;",
            "LQC/ExtendFriend;",
            "LQC/Font;",
            "LQC/Concise;",
            "LQC/Nudge;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 22
    iput-object v1, v0, LQC/UniSetReq;->stLogin:LQC/LoginInfo;

    move-object v1, p2

    .line 23
    iput-object v1, v0, LQC/UniSetReq;->stUniBusinessItem:LQC/UniBusinessItem;

    move-object v1, p3

    .line 24
    iput-object v1, v0, LQC/UniSetReq;->stHamletItem:LQC/Hamlet;

    move-object v1, p4

    .line 25
    iput-object v1, v0, LQC/UniSetReq;->stBubble:LQC/Bubble;

    move-object v1, p5

    .line 26
    iput-object v1, v0, LQC/UniSetReq;->stRedpacket:LQC/Redpacket;

    move-object v1, p6

    .line 27
    iput-object v1, v0, LQC/UniSetReq;->stFuncall:LQC/Funcall;

    move-object v1, p7

    .line 28
    iput-object v1, v0, LQC/UniSetReq;->stMessageShow:LQC/MessageShow;

    move-object v1, p8

    .line 29
    iput-object v1, v0, LQC/UniSetReq;->stHamletItemList:Ljava/util/ArrayList;

    move v1, p9

    .line 30
    iput v1, v0, LQC/UniSetReq;->clearflag:I

    move-object v1, p10

    .line 31
    iput-object v1, v0, LQC/UniSetReq;->stGroupEffect:LQC/GroupEffect;

    move-object v1, p11

    .line 32
    iput-object v1, v0, LQC/UniSetReq;->ext_map:Ljava/util/Map;

    move-object v1, p12

    .line 33
    iput-object v1, v0, LQC/UniSetReq;->stSummaryCard:LQC/SummaryCard;

    move-object v1, p13

    .line 34
    iput-object v1, v0, LQC/UniSetReq;->stSignature:LQC/Signature;

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, LQC/UniSetReq;->stNamePlate:LQC/NamePlate;

    move-object/from16 v1, p15

    .line 36
    iput-object v1, v0, LQC/UniSetReq;->stExtendFriend:LQC/ExtendFriend;

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, LQC/UniSetReq;->stFont:LQC/Font;

    move-object/from16 v1, p17

    .line 38
    iput-object v1, v0, LQC/UniSetReq;->stConcise:LQC/Concise;

    move-object/from16 v1, p18

    .line 39
    iput-object v1, v0, LQC/UniSetReq;->stNudge:LQC/Nudge;

    move-object/from16 v1, p19

    .line 40
    iput-object v1, v0, LQC/UniSetReq;->operationid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQC/UniSetReq;->cache_stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LQC/LoginInfo;

    .line 10
    .line 11
    iput-object v0, p0, LQC/UniSetReq;->stLogin:LQC/LoginInfo;

    .line 12
    .line 13
    sget-object v0, LQC/UniSetReq;->cache_stUniBusinessItem:LQC/UniBusinessItem;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LQC/UniBusinessItem;

    .line 20
    .line 21
    iput-object v0, p0, LQC/UniSetReq;->stUniBusinessItem:LQC/UniBusinessItem;

    .line 22
    .line 23
    sget-object v0, LQC/UniSetReq;->cache_stHamletItem:LQC/Hamlet;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LQC/Hamlet;

    .line 31
    .line 32
    iput-object v0, p0, LQC/UniSetReq;->stHamletItem:LQC/Hamlet;

    .line 33
    .line 34
    sget-object v0, LQC/UniSetReq;->cache_stBubble:LQC/Bubble;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LQC/Bubble;

    .line 42
    .line 43
    iput-object v0, p0, LQC/UniSetReq;->stBubble:LQC/Bubble;

    .line 44
    .line 45
    sget-object v0, LQC/UniSetReq;->cache_stRedpacket:LQC/Redpacket;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LQC/Redpacket;

    .line 53
    .line 54
    iput-object v0, p0, LQC/UniSetReq;->stRedpacket:LQC/Redpacket;

    .line 55
    .line 56
    sget-object v0, LQC/UniSetReq;->cache_stFuncall:LQC/Funcall;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LQC/Funcall;

    .line 64
    .line 65
    iput-object v0, p0, LQC/UniSetReq;->stFuncall:LQC/Funcall;

    .line 66
    .line 67
    sget-object v0, LQC/UniSetReq;->cache_stMessageShow:LQC/MessageShow;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LQC/MessageShow;

    .line 75
    .line 76
    iput-object v0, p0, LQC/UniSetReq;->stMessageShow:LQC/MessageShow;

    .line 77
    .line 78
    sget-object v0, LQC/UniSetReq;->cache_stHamletItemList:Ljava/util/ArrayList;

    .line 79
    .line 80
    const/4 v2, 0x7

    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object v0, p0, LQC/UniSetReq;->stHamletItemList:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget v0, p0, LQC/UniSetReq;->clearflag:I

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, LQC/UniSetReq;->clearflag:I

    .line 98
    .line 99
    sget-object v0, LQC/UniSetReq;->cache_stGroupEffect:LQC/GroupEffect;

    .line 100
    .line 101
    const/16 v2, 0x9

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LQC/GroupEffect;

    .line 108
    .line 109
    iput-object v0, p0, LQC/UniSetReq;->stGroupEffect:LQC/GroupEffect;

    .line 110
    .line 111
    sget-object v0, LQC/UniSetReq;->cache_ext_map:Ljava/util/Map;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/Map;

    .line 120
    .line 121
    iput-object v0, p0, LQC/UniSetReq;->ext_map:Ljava/util/Map;

    .line 122
    .line 123
    sget-object v0, LQC/UniSetReq;->cache_stSummaryCard:LQC/SummaryCard;

    .line 124
    .line 125
    const/16 v2, 0xb

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LQC/SummaryCard;

    .line 132
    .line 133
    iput-object v0, p0, LQC/UniSetReq;->stSummaryCard:LQC/SummaryCard;

    .line 134
    .line 135
    sget-object v0, LQC/UniSetReq;->cache_stSignature:LQC/Signature;

    .line 136
    .line 137
    const/16 v2, 0xc

    .line 138
    .line 139
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LQC/Signature;

    .line 144
    .line 145
    iput-object v0, p0, LQC/UniSetReq;->stSignature:LQC/Signature;

    .line 146
    .line 147
    sget-object v0, LQC/UniSetReq;->cache_stNamePlate:LQC/NamePlate;

    .line 148
    .line 149
    const/16 v2, 0xd

    .line 150
    .line 151
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LQC/NamePlate;

    .line 156
    .line 157
    iput-object v0, p0, LQC/UniSetReq;->stNamePlate:LQC/NamePlate;

    .line 158
    .line 159
    sget-object v0, LQC/UniSetReq;->cache_stExtendFriend:LQC/ExtendFriend;

    .line 160
    .line 161
    const/16 v2, 0xe

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, LQC/ExtendFriend;

    .line 168
    .line 169
    iput-object v0, p0, LQC/UniSetReq;->stExtendFriend:LQC/ExtendFriend;

    .line 170
    .line 171
    sget-object v0, LQC/UniSetReq;->cache_stFont:LQC/Font;

    .line 172
    .line 173
    const/16 v2, 0xf

    .line 174
    .line 175
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, LQC/Font;

    .line 180
    .line 181
    iput-object v0, p0, LQC/UniSetReq;->stFont:LQC/Font;

    .line 182
    .line 183
    sget-object v0, LQC/UniSetReq;->cache_stConcise:LQC/Concise;

    .line 184
    .line 185
    const/16 v2, 0x10

    .line 186
    .line 187
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, LQC/Concise;

    .line 192
    .line 193
    iput-object v0, p0, LQC/UniSetReq;->stConcise:LQC/Concise;

    .line 194
    .line 195
    sget-object v0, LQC/UniSetReq;->cache_stNudge:LQC/Nudge;

    .line 196
    .line 197
    const/16 v2, 0x11

    .line 198
    .line 199
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, LQC/Nudge;

    .line 204
    .line 205
    iput-object v0, p0, LQC/UniSetReq;->stNudge:LQC/Nudge;

    .line 206
    .line 207
    sget-object v0, LQC/UniSetReq;->cache_operationid:Ljava/lang/String;

    .line 208
    .line 209
    const/16 v2, 0x12

    .line 210
    .line 211
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, LQC/UniSetReq;->operationid:Ljava/lang/String;

    .line 216
    .line 217
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQC/UniSetReq;->stLogin:LQC/LoginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQC/UniSetReq;->stUniBusinessItem:LQC/UniBusinessItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LQC/UniSetReq;->stHamletItem:LQC/Hamlet;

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
    iget-object v0, p0, LQC/UniSetReq;->stBubble:LQC/Bubble;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LQC/UniSetReq;->stRedpacket:LQC/Redpacket;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LQC/UniSetReq;->stFuncall:LQC/Funcall;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LQC/UniSetReq;->stMessageShow:LQC/MessageShow;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LQC/UniSetReq;->stHamletItemList:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget v0, p0, LQC/UniSetReq;->clearflag:I

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, LQC/UniSetReq;->stGroupEffect:LQC/GroupEffect;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, LQC/UniSetReq;->ext_map:Ljava/util/Map;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    iget-object v0, p0, LQC/UniSetReq;->stSummaryCard:LQC/SummaryCard;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 95
    .line 96
    .line 97
    :cond_9
    iget-object v0, p0, LQC/UniSetReq;->stSignature:LQC/Signature;

    .line 98
    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 104
    .line 105
    .line 106
    :cond_a
    iget-object v0, p0, LQC/UniSetReq;->stNamePlate:LQC/NamePlate;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 113
    .line 114
    .line 115
    :cond_b
    iget-object v0, p0, LQC/UniSetReq;->stExtendFriend:LQC/ExtendFriend;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 122
    .line 123
    .line 124
    :cond_c
    iget-object v0, p0, LQC/UniSetReq;->stFont:LQC/Font;

    .line 125
    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    const/16 v1, 0xf

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 131
    .line 132
    .line 133
    :cond_d
    iget-object v0, p0, LQC/UniSetReq;->stConcise:LQC/Concise;

    .line 134
    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    const/16 v1, 0x10

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 140
    .line 141
    .line 142
    :cond_e
    iget-object v0, p0, LQC/UniSetReq;->stNudge:LQC/Nudge;

    .line 143
    .line 144
    if-eqz v0, :cond_f

    .line 145
    .line 146
    const/16 v1, 0x11

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 149
    .line 150
    .line 151
    :cond_f
    iget-object v0, p0, LQC/UniSetReq;->operationid:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v0, :cond_10

    .line 154
    .line 155
    const/16 v1, 0x12

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    :cond_10
    return-void
.end method

.class public final LQQService/ReqSetCard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eSubCmd:I

.field static cache_stHeader:LQQService/ReqHead;

.field static cache_vAddTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vBackground:[B

.field static cache_vDelTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vReqSetTemplate:[B

.field static cache_vTagsID:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bIsSingle:B

.field public eSubCmd:I

.field public stHeader:LQQService/ReqHead;

.field public vAddTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vBackground:[B

.field public vDelTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vReqSetTemplate:[B

.field public vTagsID:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/ReqSetCard;->stHeader:LQQService/ReqHead;

    .line 3
    sget-object v1, LQQService/CARDSETTYPE;->TYPE_SET_DEFAUT:LQQService/CARDSETTYPE;

    invoke-virtual {v1}, LQQService/CARDSETTYPE;->value()I

    move-result v1

    iput v1, p0, LQQService/ReqSetCard;->eSubCmd:I

    const/4 v1, 0x0

    .line 4
    iput-byte v1, p0, LQQService/ReqSetCard;->bIsSingle:B

    .line 5
    iput-object v0, p0, LQQService/ReqSetCard;->vTagsID:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LQQService/ReqSetCard;->vBackground:[B

    .line 7
    iput-object v0, p0, LQQService/ReqSetCard;->vDelTags:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, LQQService/ReqSetCard;->vAddTags:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, LQQService/ReqSetCard;->vReqSetTemplate:[B

    return-void
.end method

.method public constructor <init>(LQQService/ReqHead;IBLjava/util/ArrayList;[BLjava/util/ArrayList;Ljava/util/ArrayList;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQQService/ReqHead;",
            "IB",
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;[B",
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LQQService/TagInfo;",
            ">;[B)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LQQService/ReqSetCard;->stHeader:LQQService/ReqHead;

    .line 12
    sget-object v0, LQQService/CARDSETTYPE;->TYPE_SET_DEFAUT:LQQService/CARDSETTYPE;

    invoke-virtual {v0}, LQQService/CARDSETTYPE;->value()I

    .line 13
    iput-object p1, p0, LQQService/ReqSetCard;->stHeader:LQQService/ReqHead;

    .line 14
    iput p2, p0, LQQService/ReqSetCard;->eSubCmd:I

    .line 15
    iput-byte p3, p0, LQQService/ReqSetCard;->bIsSingle:B

    .line 16
    iput-object p4, p0, LQQService/ReqSetCard;->vTagsID:Ljava/util/ArrayList;

    .line 17
    iput-object p5, p0, LQQService/ReqSetCard;->vBackground:[B

    .line 18
    iput-object p6, p0, LQQService/ReqSetCard;->vDelTags:Ljava/util/ArrayList;

    .line 19
    iput-object p7, p0, LQQService/ReqSetCard;->vAddTags:Ljava/util/ArrayList;

    .line 20
    iput-object p8, p0, LQQService/ReqSetCard;->vReqSetTemplate:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LQQService/ReqSetCard;->cache_stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQQService/ReqHead;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/ReqHead;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LQQService/ReqSetCard;->cache_stHeader:LQQService/ReqHead;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LQQService/ReqSetCard;->cache_stHeader:LQQService/ReqHead;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LQQService/ReqHead;

    .line 21
    .line 22
    iput-object v0, p0, LQQService/ReqSetCard;->stHeader:LQQService/ReqHead;

    .line 23
    .line 24
    iget v0, p0, LQQService/ReqSetCard;->eSubCmd:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LQQService/ReqSetCard;->eSubCmd:I

    .line 31
    .line 32
    iget-byte v0, p0, LQQService/ReqSetCard;->bIsSingle:B

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-byte v0, p0, LQQService/ReqSetCard;->bIsSingle:B

    .line 40
    .line 41
    sget-object v0, LQQService/ReqSetCard;->cache_vTagsID:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, LQQService/ReqSetCard;->cache_vTagsID:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, LQQService/TagInfo;

    .line 53
    .line 54
    invoke-direct {v0}, LQQService/TagInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v3, LQQService/ReqSetCard;->cache_vTagsID:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object v0, LQQService/ReqSetCard;->cache_vTagsID:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object v0, p0, LQQService/ReqSetCard;->vTagsID:Ljava/util/ArrayList;

    .line 72
    .line 73
    sget-object v0, LQQService/ReqSetCard;->cache_vBackground:[B

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-array v0, v2, [B

    .line 78
    .line 79
    sput-object v0, LQQService/ReqSetCard;->cache_vBackground:[B

    .line 80
    .line 81
    aput-byte v1, v0, v1

    .line 82
    .line 83
    :cond_2
    sget-object v0, LQQService/ReqSetCard;->cache_vBackground:[B

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, LQQService/ReqSetCard;->vBackground:[B

    .line 91
    .line 92
    sget-object v0, LQQService/ReqSetCard;->cache_vDelTags:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, LQQService/ReqSetCard;->cache_vDelTags:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v0, LQQService/TagInfo;

    .line 104
    .line 105
    invoke-direct {v0}, LQQService/TagInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v3, LQQService/ReqSetCard;->cache_vDelTags:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object v0, LQQService/ReqSetCard;->cache_vDelTags:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    iput-object v0, p0, LQQService/ReqSetCard;->vDelTags:Ljava/util/ArrayList;

    .line 123
    .line 124
    sget-object v0, LQQService/ReqSetCard;->cache_vAddTags:Ljava/util/ArrayList;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    sput-object v0, LQQService/ReqSetCard;->cache_vAddTags:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v0, LQQService/TagInfo;

    .line 136
    .line 137
    invoke-direct {v0}, LQQService/TagInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    sget-object v3, LQQService/ReqSetCard;->cache_vAddTags:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object v0, LQQService/ReqSetCard;->cache_vAddTags:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/4 v3, 0x6

    .line 148
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    iput-object v0, p0, LQQService/ReqSetCard;->vAddTags:Ljava/util/ArrayList;

    .line 155
    .line 156
    sget-object v0, LQQService/ReqSetCard;->cache_vReqSetTemplate:[B

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    new-array v0, v2, [B

    .line 161
    .line 162
    sput-object v0, LQQService/ReqSetCard;->cache_vReqSetTemplate:[B

    .line 163
    .line 164
    aput-byte v1, v0, v1

    .line 165
    .line 166
    :cond_5
    sget-object v0, LQQService/ReqSetCard;->cache_vReqSetTemplate:[B

    .line 167
    .line 168
    const/4 v2, 0x7

    .line 169
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, LQQService/ReqSetCard;->vReqSetTemplate:[B

    .line 174
    .line 175
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/ReqSetCard;->stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/ReqSetCard;->eSubCmd:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LQQService/ReqSetCard;->bIsSingle:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQService/ReqSetCard;->vTagsID:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LQQService/ReqSetCard;->vBackground:[B

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LQQService/ReqSetCard;->vDelTags:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LQQService/ReqSetCard;->vAddTags:Ljava/util/ArrayList;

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
    iget-object v0, p0, LQQService/ReqSetCard;->vReqSetTemplate:[B

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

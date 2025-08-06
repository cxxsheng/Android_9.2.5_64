.class public final LConfigPush/SsoServerList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_v2G3GList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vHttp_2G3GList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vHttp_WifiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vWifiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bTestSpeed:B

.field public bUseNewList:B

.field public iMultiConn:I

.field public iReconnect:I

.field public v2G3GList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vHttp_2G3GList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vHttp_WifiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vWifiList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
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
    iput-object v0, p0, LConfigPush/SsoServerList;->v2G3GList:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, LConfigPush/SsoServerList;->vWifiList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LConfigPush/SsoServerList;->iReconnect:I

    .line 5
    iput-byte v1, p0, LConfigPush/SsoServerList;->bTestSpeed:B

    .line 6
    iput-byte v1, p0, LConfigPush/SsoServerList;->bUseNewList:B

    const/4 v1, 0x1

    .line 7
    iput v1, p0, LConfigPush/SsoServerList;->iMultiConn:I

    .line 8
    iput-object v0, p0, LConfigPush/SsoServerList;->vHttp_2G3GList:Ljava/util/ArrayList;

    .line 9
    iput-object v0, p0, LConfigPush/SsoServerList;->vHttp_WifiList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IBBILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;IBBI",
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LConfigPush/SsoServerListInfo;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LConfigPush/SsoServerList;->v2G3GList:Ljava/util/ArrayList;

    .line 12
    iput-object p2, p0, LConfigPush/SsoServerList;->vWifiList:Ljava/util/ArrayList;

    .line 13
    iput p3, p0, LConfigPush/SsoServerList;->iReconnect:I

    .line 14
    iput-byte p4, p0, LConfigPush/SsoServerList;->bTestSpeed:B

    .line 15
    iput-byte p5, p0, LConfigPush/SsoServerList;->bUseNewList:B

    .line 16
    iput p6, p0, LConfigPush/SsoServerList;->iMultiConn:I

    .line 17
    iput-object p7, p0, LConfigPush/SsoServerList;->vHttp_2G3GList:Ljava/util/ArrayList;

    .line 18
    iput-object p8, p0, LConfigPush/SsoServerList;->vHttp_WifiList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LConfigPush/SsoServerList;->cache_v2G3GList:Ljava/util/ArrayList;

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
    sput-object v0, LConfigPush/SsoServerList;->cache_v2G3GList:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LConfigPush/SsoServerListInfo;

    .line 13
    .line 14
    invoke-direct {v0}, LConfigPush/SsoServerListInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LConfigPush/SsoServerList;->cache_v2G3GList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LConfigPush/SsoServerList;->cache_v2G3GList:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v0, p0, LConfigPush/SsoServerList;->v2G3GList:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v0, LConfigPush/SsoServerList;->cache_vWifiList:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LConfigPush/SsoServerList;->cache_vWifiList:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, LConfigPush/SsoServerListInfo;

    .line 45
    .line 46
    invoke-direct {v0}, LConfigPush/SsoServerListInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v2, LConfigPush/SsoServerList;->cache_vWifiList:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, LConfigPush/SsoServerList;->cache_vWifiList:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object v0, p0, LConfigPush/SsoServerList;->vWifiList:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget v0, p0, LConfigPush/SsoServerList;->iReconnect:I

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, LConfigPush/SsoServerList;->iReconnect:I

    .line 73
    .line 74
    iget-byte v0, p0, LConfigPush/SsoServerList;->bTestSpeed:B

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-byte v0, p0, LConfigPush/SsoServerList;->bTestSpeed:B

    .line 83
    .line 84
    iget-byte v0, p0, LConfigPush/SsoServerList;->bUseNewList:B

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-byte v0, p0, LConfigPush/SsoServerList;->bUseNewList:B

    .line 92
    .line 93
    iget v0, p0, LConfigPush/SsoServerList;->iMultiConn:I

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, LConfigPush/SsoServerList;->iMultiConn:I

    .line 101
    .line 102
    sget-object v0, LConfigPush/SsoServerList;->cache_vHttp_2G3GList:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, LConfigPush/SsoServerList;->cache_vHttp_2G3GList:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v0, LConfigPush/SsoServerListInfo;

    .line 114
    .line 115
    invoke-direct {v0}, LConfigPush/SsoServerListInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    sget-object v1, LConfigPush/SsoServerList;->cache_vHttp_2G3GList:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    sget-object v0, LConfigPush/SsoServerList;->cache_vHttp_2G3GList:Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    iput-object v0, p0, LConfigPush/SsoServerList;->vHttp_2G3GList:Ljava/util/ArrayList;

    .line 134
    .line 135
    sget-object v0, LConfigPush/SsoServerList;->cache_vHttp_WifiList:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    sput-object v0, LConfigPush/SsoServerList;->cache_vHttp_WifiList:Ljava/util/ArrayList;

    .line 145
    .line 146
    new-instance v0, LConfigPush/SsoServerListInfo;

    .line 147
    .line 148
    invoke-direct {v0}, LConfigPush/SsoServerListInfo;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v1, LConfigPush/SsoServerList;->cache_vHttp_WifiList:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    sget-object v0, LConfigPush/SsoServerList;->cache_vHttp_WifiList:Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v1, 0x9

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/util/ArrayList;

    .line 165
    .line 166
    iput-object p1, p0, LConfigPush/SsoServerList;->vHttp_WifiList:Ljava/util/ArrayList;

    .line 167
    .line 168
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LConfigPush/SsoServerList;->v2G3GList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LConfigPush/SsoServerList;->vWifiList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LConfigPush/SsoServerList;->iReconnect:I

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LConfigPush/SsoServerList;->bTestSpeed:B

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LConfigPush/SsoServerList;->bUseNewList:B

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LConfigPush/SsoServerList;->iMultiConn:I

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LConfigPush/SsoServerList;->vHttp_2G3GList:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, LConfigPush/SsoServerList;->vHttp_WifiList:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

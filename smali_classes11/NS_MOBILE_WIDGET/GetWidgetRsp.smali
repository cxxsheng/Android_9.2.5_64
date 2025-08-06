.class public final LNS_MOBILE_WIDGET/GetWidgetRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_partner_info:LNS_MOBILE_WIDGET/PartnerPlugin;

.field static cache_plugin_info:LNS_MOBILE_WIDGET/PluginInfo;

.field static cache_widget:[B


# instance fields
.field public attach_info:Ljava/lang/String;

.field public expire:I

.field public iNameplateFlag:I

.field public iNeedRedPacket:I

.field public no_update:I

.field public partner_info:LNS_MOBILE_WIDGET/PartnerPlugin;

.field public plugin_info:LNS_MOBILE_WIDGET/PluginInfo;

.field public stored_widget_id:I

.field public tmp_data_json:Ljava/lang/String;

.field public tmp_url:Ljava/lang/String;

.field public today_delta:I

.field public widget:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LNS_MOBILE_WIDGET/GetWidgetRsp;->cache_widget:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, LNS_MOBILE_WIDGET/PartnerPlugin;

    .line 10
    .line 11
    invoke-direct {v0}, LNS_MOBILE_WIDGET/PartnerPlugin;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LNS_MOBILE_WIDGET/GetWidgetRsp;->cache_partner_info:LNS_MOBILE_WIDGET/PartnerPlugin;

    .line 15
    .line 16
    new-instance v0, LNS_MOBILE_WIDGET/PluginInfo;

    .line 17
    .line 18
    invoke-direct {v0}, LNS_MOBILE_WIDGET/PluginInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, LNS_MOBILE_WIDGET/GetWidgetRsp;->cache_plugin_info:LNS_MOBILE_WIDGET/PluginInfo;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 4
    iput v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->no_update:I

    const-string/jumbo v2, ""

    .line 5
    iput-object v2, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->attach_info:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->partner_info:LNS_MOBILE_WIDGET/PartnerPlugin;

    .line 7
    iput v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

    .line 8
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->plugin_info:LNS_MOBILE_WIDGET/PluginInfo;

    .line 9
    iput v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNameplateFlag:I

    .line 10
    iput v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNeedRedPacket:I

    .line 11
    iput-object v2, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_url:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_data_json:Ljava/lang/String;

    .line 13
    iput v1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->today_delta:I

    return-void
.end method

.method public constructor <init>([BIILjava/lang/String;LNS_MOBILE_WIDGET/PartnerPlugin;ILNS_MOBILE_WIDGET/PluginInfo;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    .line 16
    iput p2, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 17
    iput p3, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->no_update:I

    .line 18
    iput-object p4, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->attach_info:Ljava/lang/String;

    .line 19
    iput-object p5, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->partner_info:LNS_MOBILE_WIDGET/PartnerPlugin;

    .line 20
    iput p6, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

    .line 21
    iput-object p7, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->plugin_info:LNS_MOBILE_WIDGET/PluginInfo;

    .line 22
    iput p8, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNameplateFlag:I

    .line 23
    iput p9, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNeedRedPacket:I

    .line 24
    iput-object p10, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_url:Ljava/lang/String;

    .line 25
    iput-object p11, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_data_json:Ljava/lang/String;

    .line 26
    iput p12, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->today_delta:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_WIDGET/GetWidgetRsp;->cache_widget:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->no_update:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->no_update:I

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
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->attach_info:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, LNS_MOBILE_WIDGET/GetWidgetRsp;->cache_partner_info:LNS_MOBILE_WIDGET/PartnerPlugin;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LNS_MOBILE_WIDGET/PartnerPlugin;

    .line 43
    .line 44
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->partner_info:LNS_MOBILE_WIDGET/PartnerPlugin;

    .line 45
    .line 46
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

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
    iput v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

    .line 54
    .line 55
    sget-object v0, LNS_MOBILE_WIDGET/GetWidgetRsp;->cache_plugin_info:LNS_MOBILE_WIDGET/PluginInfo;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LNS_MOBILE_WIDGET/PluginInfo;

    .line 63
    .line 64
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->plugin_info:LNS_MOBILE_WIDGET/PluginInfo;

    .line 65
    .line 66
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNameplateFlag:I

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNameplateFlag:I

    .line 74
    .line 75
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNeedRedPacket:I

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNeedRedPacket:I

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_url:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_data_json:Ljava/lang/String;

    .line 100
    .line 101
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->today_delta:I

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->today_delta:I

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->widget:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->expire:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->no_update:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->attach_info:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->partner_info:LNS_MOBILE_WIDGET/PartnerPlugin;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->stored_widget_id:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->plugin_info:LNS_MOBILE_WIDGET/PluginInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNameplateFlag:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->iNeedRedPacket:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_url:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->tmp_data_json:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget v0, p0, LNS_MOBILE_WIDGET/GetWidgetRsp;->today_delta:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

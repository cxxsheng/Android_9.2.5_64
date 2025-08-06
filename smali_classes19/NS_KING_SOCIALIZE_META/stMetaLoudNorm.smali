.class public final LNS_KING_SOCIALIZE_META/stMetaLoudNorm;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public input_i:Ljava/lang/String;

.field public input_lra:Ljava/lang/String;

.field public input_thresh:Ljava/lang/String;

.field public input_tp:Ljava/lang/String;

.field public normalization_type:Ljava/lang/String;

.field public output_i:Ljava/lang/String;

.field public output_lra:Ljava/lang/String;

.field public output_thresh:Ljava/lang/String;

.field public output_tp:Ljava/lang/String;

.field public target_offset:Ljava/lang/String;

.field public weishi_i:Ljava/lang/String;

.field public weishi_lra:Ljava/lang/String;

.field public weishi_tp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_i:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_tp:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_lra:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_thresh:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_i:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_tp:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_lra:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_thresh:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->normalization_type:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->target_offset:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_i:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_tp:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_lra:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_i:Ljava/lang/String;

    .line 17
    iput-object p2, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_tp:Ljava/lang/String;

    .line 18
    iput-object p3, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_lra:Ljava/lang/String;

    .line 19
    iput-object p4, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_thresh:Ljava/lang/String;

    .line 20
    iput-object p5, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_i:Ljava/lang/String;

    .line 21
    iput-object p6, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_tp:Ljava/lang/String;

    .line 22
    iput-object p7, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_lra:Ljava/lang/String;

    .line 23
    iput-object p8, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_thresh:Ljava/lang/String;

    .line 24
    iput-object p9, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->normalization_type:Ljava/lang/String;

    .line 25
    iput-object p10, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->target_offset:Ljava/lang/String;

    .line 26
    iput-object p11, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_i:Ljava/lang/String;

    .line 27
    iput-object p12, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_tp:Ljava/lang/String;

    .line 28
    iput-object p13, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_lra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_i:Ljava/lang/String;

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
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_tp:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_lra:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_thresh:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_i:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_tp:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_lra:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_thresh:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->normalization_type:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->target_offset:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_i:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v1, 0xb

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_tp:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_lra:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_i:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_tp:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_lra:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->input_thresh:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_i:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_tp:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_lra:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->output_thresh:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_7
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->normalization_type:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_8
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->target_offset:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_9
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_i:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_a
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_tp:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_b
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaLoudNorm;->weishi_lra:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v0, :cond_c

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :cond_c
    return-void
.end method

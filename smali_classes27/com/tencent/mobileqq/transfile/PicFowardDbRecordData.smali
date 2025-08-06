.class public Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public fowardOrgFileSizeType:I

.field public fowardOrgId:J

.field public fowardOrgUin:Ljava/lang/String;

.field public fowardOrgUinType:I

.field public fowardOrgUrl:Ljava/lang/String;

.field public fowardThumbPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public initFromMsg(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    if-le v0, v1, :cond_6

    .line 25
    .line 26
    const-string/jumbo v0, "\\|"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    array-length v0, p1

    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    if-lt v0, v2, :cond_1

    .line 39
    .line 40
    :try_start_0
    aget-object v0, p1, v1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgId:J

    .line 52
    .line 53
    :cond_1
    :goto_0
    array-length v0, p1

    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    if-lt v0, v1, :cond_2

    .line 57
    .line 58
    aget-object v0, p1, v2

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUin:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    array-length v0, p1

    .line 63
    const/4 v2, -0x1

    .line 64
    const/16 v3, 0xf

    .line 65
    .line 66
    if-lt v0, v3, :cond_3

    .line 67
    .line 68
    :try_start_1
    aget-object v0, p1, v1

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUinType:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_1
    iput v2, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUinType:I

    .line 78
    .line 79
    :cond_3
    :goto_1
    array-length v0, p1

    .line 80
    const/4 v1, 0x0

    .line 81
    const/16 v4, 0x10

    .line 82
    .line 83
    if-lt v0, v4, :cond_4

    .line 84
    .line 85
    :try_start_2
    aget-object v0, p1, v3

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUrl:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_2
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgUrl:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    :goto_2
    array-length v0, p1

    .line 93
    const/16 v3, 0x11

    .line 94
    .line 95
    if-lt v0, v3, :cond_5

    .line 96
    .line 97
    :try_start_3
    aget-object v0, p1, v4

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardThumbPath:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_3
    iput-object v1, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardThumbPath:Ljava/lang/String;

    .line 103
    .line 104
    :cond_5
    :goto_3
    array-length v0, p1

    .line 105
    const/16 v1, 0x12

    .line 106
    .line 107
    if-lt v0, v1, :cond_6

    .line 108
    .line 109
    :try_start_4
    aget-object p1, p1, v3

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgFileSizeType:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_4
    iput v2, p0, Lcom/tencent/mobileqq/transfile/PicFowardDbRecordData;->fowardOrgFileSizeType:I

    .line 119
    .line 120
    :cond_6
    :goto_4
    return-void
.end method

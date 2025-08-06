.class public Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public anchorHead:Ljava/lang/String;

.field public anchorNick:Ljava/lang/String;

.field public anchorUin:J

.field public busId:I

.field public gameId:Ljava/lang/String;

.field public isSpecialAnchor:Z

.field public panelStyle:I

.field public programmeId:Ljava/lang/String;

.field public roomId:J

.field public traceInfo:Ljava/lang/String;

.field public userHead:Ljava/lang/String;

.field public userNick:Ljava/lang/String;

.field public userUin:J

.field public videoSource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe839

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v8, :cond_0

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0xe

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    const/4 v11, 0x2

    aput-object v1, v10, v11

    const/4 v1, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v1

    const/4 v1, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v1

    const/4 v1, 0x6

    aput-object v2, v10, v1

    const/4 v1, 0x7

    aput-object v3, v10, v1

    const/16 v1, 0x8

    aput-object v4, v10, v1

    const/16 v1, 0x9

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0xa

    aput-object v5, v10, v1

    const/16 v1, 0xb

    aput-object v6, v10, v1

    const/16 v1, 0xc

    aput-object v7, v10, v1

    const/16 v1, 0xd

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v10, v1

    invoke-interface {v8, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v8, ""

    .line 2
    iput-object v8, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->gameId:Ljava/lang/String;

    move v8, p1

    .line 3
    iput v8, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->busId:I

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userNick:Ljava/lang/String;

    move-wide v8, p3

    .line 5
    iput-wide v8, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->roomId:J

    move-wide/from16 v8, p5

    .line 6
    iput-wide v8, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userUin:J

    move-wide/from16 v8, p7

    .line 7
    iput-wide v8, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorUin:J

    .line 8
    iput-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userHead:Ljava/lang/String;

    .line 9
    iput-object v3, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorNick:Ljava/lang/String;

    .line 10
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorHead:Ljava/lang/String;

    move/from16 v1, p12

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->panelStyle:I

    .line 12
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->traceInfo:Ljava/lang/String;

    .line 13
    iput-object v6, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->programmeId:Ljava/lang/String;

    .line 14
    iput-object v7, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->videoSource:Ljava/lang/String;

    move/from16 v1, p16

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->isSpecialAnchor:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userNick:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userHead:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorNick:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorHead:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->traceInfo:Ljava/lang/String;

    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->isSpecialAnchor:Z

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->gameId:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->busId:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userNick:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->roomId:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userUin:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorUin:J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userHead:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorNick:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorHead:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->panelStyle:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->traceInfo:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->programmeId:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->videoSource:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBooleanArray([Z)V

    aget-boolean p1, v0, v1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->isSpecialAnchor:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->busId:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userNick:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->roomId:J

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userUin:J

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorUin:J

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userHead:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorNick:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorHead:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->panelStyle:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->traceInfo:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->programmeId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->videoSource:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    new-array v0, v0, [Z

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBooleanArray([Z)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    aget-boolean p1, v0, p1

    .line 96
    .line 97
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->isSpecialAnchor:Z

    .line 98
    .line 99
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->busId:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userNick:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->roomId:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userUin:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorUin:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->userHead:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorNick:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->anchorHead:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->panelStyle:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->traceInfo:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->programmeId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->videoSource:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    new-array p2, p2, [Z

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/data/gift/QQLiveAudienceGiftData;->isSpecialAnchor:Z

    .line 81
    .line 82
    aput-boolean v1, p2, v0

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

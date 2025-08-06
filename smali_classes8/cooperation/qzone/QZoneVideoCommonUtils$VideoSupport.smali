.class public Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QZoneVideoCommonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoSupport"
.end annotation


# static fields
.field public static final Available:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

.field public static final BlackListBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

.field public static final CodecFeatureBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

.field public static final ExternalSpaceBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

.field public static final HardwareLimited:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

.field public static final LoadSoFail:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

.field public static final NoExternalBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

.field public static final OSVersionBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

.field public static final OrderSetBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;


# instance fields
.field private mAvailable:Z

.field private mGoLocal:Z

.field private mShowTip:Z

.field private mTip:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 2
    .line 3
    const v1, 0x7f125d5e

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v1, v3, v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->Available:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 16
    .line 17
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 18
    .line 19
    const-string/jumbo v1, "CPU\u6307\u4ee4\u96c6\u4e0d\u652f\u6301"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v3, v2}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->OrderSetBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 26
    .line 27
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 28
    .line 29
    const v1, 0x7f125d57

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v3, v1, v3, v2}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->BlackListBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 40
    .line 41
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 42
    .line 43
    const v1, 0x7f125d46

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v3, v1, v3, v2}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->HardwareLimited:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 54
    .line 55
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 56
    .line 57
    const v1, 0x7f125d4b

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v3, v1, v3, v2}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->OSVersionBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 68
    .line 69
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 70
    .line 71
    const v1, 0x7f125d4f

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v3, v1, v2, v2}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->NoExternalBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 82
    .line 83
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 84
    .line 85
    const v1, 0x7f125d56

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v3, v1, v2, v2}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->ExternalSpaceBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 96
    .line 97
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 98
    .line 99
    const v1, 0x7f125d3b

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v3, v1, v3, v2}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->CodecFeatureBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 110
    .line 111
    new-instance v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 112
    .line 113
    const v1, 0x7f125d72

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v3, v1, v2, v2}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;-><init>(ZLjava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->LoadSoFail:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 124
    .line 125
    return-void
.end method

.method constructor <init>(ZLjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mAvailable:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mTip:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mShowTip:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mGoLocal:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getTip()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mTip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGoLocal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mGoLocal:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowTip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mShowTip:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoSupport{mAvailable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mAvailable:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mTip=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mTip:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mShowTip="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mShowTip:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", mGoLocal="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->mGoLocal:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

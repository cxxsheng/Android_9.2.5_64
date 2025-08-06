.class public Lcom/tencent/map/lib/models/SubMarkerInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field private mAvoidOtherMarker:Z

.field private mIconHeight:I

.field private mIconName:Ljava/lang/String;

.field private mIconWidth:I

.field private mInteractive:Z

.field private mIsAvoidAnnotation:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mInteractive:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIsAvoidAnnotation:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mAvoidOtherMarker:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public avoidAnnotation(Z)Lcom/tencent/map/lib/models/SubMarkerInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIsAvoidAnnotation:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public avoidOtherMarker(Z)Lcom/tencent/map/lib/models/SubMarkerInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mAvoidOtherMarker:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public iconHeight(I)Lcom/tencent/map/lib/models/SubMarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIconHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public iconName(Ljava/lang/String;)Lcom/tencent/map/lib/models/SubMarkerInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIconName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public iconWidth(I)Lcom/tencent/map/lib/models/SubMarkerInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIconWidth:I

    .line 2
    .line 3
    return-object p0
.end method

.method public interactive(Z)Lcom/tencent/map/lib/models/SubMarkerInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mInteractive:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "SubMarkerInfo{mIconName=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIconName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x27

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", mIconWidth="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIconWidth:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mIconHeight="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIconHeight:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", mInteractive="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mInteractive:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", mIsAvoidAnnotation="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mIsAvoidAnnotation:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", mAvoidOtherMarker="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/SubMarkerInfo;->mAvoidOtherMarker:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x7d

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

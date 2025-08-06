.class public final Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public AgeMapWord:Ljava/lang/String;

.field public DayLabelWord:Ljava/lang/String;

.field public DescMapWord:Ljava/lang/String;

.field public GenderMapWord:Ljava/lang/String;

.field public LocationMapWord:Ljava/lang/String;

.field public MonthLabelWord:Ljava/lang/String;

.field public NickWord:Ljava/lang/String;

.field public QqLogo:Ljava/lang/String;

.field public StarMapWord:Ljava/lang/String;

.field public TimeMapWord:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SHADOW_BACKEND_INTERFACE.CircleTemplateInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "QqLogo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "NickWord"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "TimeMapWord"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "LocationMapWord"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "DescMapWord"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p2, "StarMapWord"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p2, "MonthLabelWord"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p2, "DayLabelWord"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p2, "AgeMapWord"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p2, "GenderMapWord"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;

    .line 6
    .line 7
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "camera.SHADOW_BACKEND_INTERFACE.CircleTemplateInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAgeMapWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayLabelWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescMapWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenderMapWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocationMapWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMonthLabelWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQqLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStarMapWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeMapWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public setAgeMapWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDayLabelWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDescMapWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGenderMapWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocationMapWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMonthLabelWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNickWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQqLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStarMapWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeMapWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->QqLogo:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->NickWord:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->TimeMapWord:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->LocationMapWord:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DescMapWord:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->StarMapWord:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->MonthLabelWord:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->DayLabelWord:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->AgeMapWord:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;->GenderMapWord:Ljava/lang/String;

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
    return-void
.end method

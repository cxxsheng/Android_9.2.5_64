.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WXShareInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;
    }
.end annotation


# instance fields
.field public defaultTypeShareDescription:Ljava/lang/String;

.field public defaultTypeShareThumbUrl:Ljava/lang/String;

.field public defaultTypeShareTitle:Ljava/lang/String;

.field public defaultTypeTargetUrl:Ljava/lang/String;

.field public defaultTypeThumbId:I

.field public imageTypeShareData:Ljava/lang/String;

.field public shareToWXCircle:Z


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->access$800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->shareToWXCircle:Z

    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->access$900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->imageTypeShareData:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->access$1000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeTargetUrl:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->access$1100(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeShareTitle:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->access$1200(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeShareDescription:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->access$1300(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeShareThumbUrl:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;->access$1400(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)I

    move-result p1

    iput p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeThumbId:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public isImageShareType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->imageTypeShareData:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/api/util/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WXShareInfo{shareToWXCircle="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->shareToWXCircle:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", imageTypeShareData=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->imageTypeShareData:Ljava/lang/String;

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
    const-string/jumbo v2, ", defaultTypeTargetUrl=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeTargetUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", defaultTypeShareTitle=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeShareTitle:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", defaultTypeShareDescription=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeShareDescription:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", defaultTypeShareThumbUrl=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeShareThumbUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", defaultTypeThumbId="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WXShareInfo;->defaultTypeThumbId:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x7d

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

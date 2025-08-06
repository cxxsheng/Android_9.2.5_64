.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WxMiniProgramInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;
    }
.end annotation


# instance fields
.field public miniProgramAppPackage:Ljava/lang/String;

.field public miniProgramPath:Ljava/lang/String;

.field public miniProgramShareDescription:Ljava/lang/String;

.field public miniProgramShareTitle:Ljava/lang/String;

.field public miniProgramUserName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->access$1600(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramAppPackage:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->access$1700(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramShareTitle:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->access$1800(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramShareDescription:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->access$1900(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramUserName:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;->access$2000(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramPath:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;-><init>(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo$Builder;)V

    return-void
.end method


# virtual methods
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
    const-string/jumbo v1, "WxMiniProgramInfo{miniProgramAppPackage=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramAppPackage:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", miniProgramShareTitle=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramShareTitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", miniProgramShareDescription=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramShareDescription:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", miniProgramUserName=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramUserName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", miniProgramPath=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameShareInfo$WxMiniProgramInfo;->miniProgramPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x7d

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.class public final Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

.field public needSecCheck:Z

.field public secCheckConfirmTime:I

.field public secCheckTips:Ljava/lang/String;

.field public secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

.field public tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->tips:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTips:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;I)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->tips:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTips:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    move-result-object v0

    aget-object v0, v0, v1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->tips:Ljava/lang/String;

    .line 13
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->needSecCheck:Z

    .line 14
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTips:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 16
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckConfirmTime:I

    return-void
.end method


# virtual methods
.method public getColor()Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedSecCheck()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->needSecCheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSecCheckConfirmTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckConfirmTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecCheckTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecCheckTipsColor()Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->tips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "TipsCtrl{color="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->color:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",tips="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->tips:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",needSecCheck="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->needSecCheck:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",secCheckTips="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTips:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",secCheckTipsColor="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckTipsColor:Lcom/tencent/qqnt/kernel/nativeinterface/TipsColor;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",secCheckConfirmTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;->secCheckConfirmTime:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

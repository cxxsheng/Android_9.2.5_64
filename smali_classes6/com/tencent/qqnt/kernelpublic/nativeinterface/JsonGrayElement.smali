.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public busiId:J

.field public isServer:Z

.field public jsonStr:Ljava/lang/String;

.field public recentAbstract:Ljava/lang/String;

.field serialVersionUID:J

.field public xmlToJsonParam:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->jsonStr:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->recentAbstract:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->serialVersionUID:J

    .line 7
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->busiId:J

    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->jsonStr:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->recentAbstract:Ljava/lang/String;

    .line 10
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->isServer:Z

    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->xmlToJsonParam:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;

    return-void
.end method


# virtual methods
.method public getBusiId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->busiId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsServer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->isServer:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJsonStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->jsonStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecentAbstract()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->recentAbstract:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXmlToJsonParam()Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->xmlToJsonParam:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "JsonGrayElement{busiId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->busiId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",jsonStr="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->jsonStr:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",recentAbstract="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->recentAbstract:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",isServer="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->isServer:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",xmlToJsonParam="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;->xmlToJsonParam:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.class public Lcom/tencent/mobileqq/hotpic/HotPicSendData;
.super Lcom/tencent/mobileqq/hotpic/HotPicData;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "md5"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/hotpic/HotPicData;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/hotpic/HotPicSendData;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public sendTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/HotPicData;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicSendData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static build(Lcom/tencent/mobileqq/hotpic/HotPicData;)Lcom/tencent/mobileqq/hotpic/HotPicSendData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/hotpic/HotPicSendData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/hotpic/HotPicSendData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->md5:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->md5:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileType:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileSize:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->fileSize:J

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->width:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->height:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->picIndex:I

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->sourceType:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->sourceType:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->iconUrl:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->iconUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->name:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->name:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->filePath:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->filePath:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->version:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->version:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalMD5:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalMD5:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->oringinalSize:J

    .line 63
    .line 64
    iput-wide v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->oringinalSize:J

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalWidth:I

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalWidth:I

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalHeight:I

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalHeight:I

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    .line 77
    .line 78
    const/16 p0, -0x14

    .line 79
    .line 80
    iput p0, v0, Lcom/tencent/mobileqq/hotpic/HotPicData;->tag:I

    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/tencent/mobileqq/hotpic/HotPicSendData;)I
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicSendData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicSendData;->sendTime:J

    iget-wide v2, p1, Lcom/tencent/mobileqq/hotpic/HotPicSendData;->sendTime:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/hotpic/HotPicSendData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/hotpic/HotPicSendData;->compareTo(Lcom/tencent/mobileqq/hotpic/HotPicSendData;)I

    move-result p1

    return p1
.end method

.class public Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dir:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isZip:Z

.field public md5:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->isZip:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->isZip:Z

    .line 11
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    const-string/jumbo p1, "."

    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_0
    iput-object p3, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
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
    const-string/jumbo v1, "ResInfo{id = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", url = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", md5 = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->md5:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", dir = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->dir:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", fileName = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResInfo;->fileName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "}"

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

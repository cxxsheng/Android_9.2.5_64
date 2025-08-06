.class public Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ForwardInfoEntity"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field private mForwardName:Ljava/lang/String;

.field private mForwardUin:Ljava/lang/String;

.field private mForwardUinType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getForwardName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForwardUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForwardUinType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardUinType:I

    .line 2
    .line 3
    return v0
.end method

.method public setForwardName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setForwardUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setForwardUinType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardUinType:I

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "ForwardInfoEntity{mForwardUin=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardUin:Ljava/lang/String;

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
    const-string/jumbo v2, ", mForwardUinType=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardUinType:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mForwardName=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostForwardUtils$ForwardInfoEntity;->mForwardName:Ljava/lang/String;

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
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

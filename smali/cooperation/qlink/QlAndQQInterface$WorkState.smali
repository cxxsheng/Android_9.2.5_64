.class public Lcooperation/qlink/QlAndQQInterface$WorkState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qlink/QlAndQQInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkState"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public mForIphone:Z

.field public mMode:I

.field public mPeerNick:Ljava/lang/String;

.field public mPeerUin:Ljava/lang/String;

.field public mState:I

.field public mTransferingCount:I

.field public mWorking:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 3
    iput v0, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mState:I

    const-string/jumbo v1, "0"

    .line 4
    iput-object v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 6
    iput v0, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 7
    iput v0, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 8
    iput-boolean v0, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mForIphone:Z

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 11
    iput p2, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mState:I

    .line 12
    iput-object p3, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 14
    iput p5, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 15
    iput p6, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 16
    iput-boolean p7, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mForIphone:Z

    return-void
.end method


# virtual methods
.method public clone()Lcooperation/qlink/QlAndQQInterface$WorkState;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/qlink/QlAndQQInterface$WorkState;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Lcooperation/qlink/QlAndQQInterface$WorkState;

    invoke-direct {v1}, Lcooperation/qlink/QlAndQQInterface$WorkState;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcooperation/qlink/QlAndQQInterface$WorkState;->clone()Lcooperation/qlink/QlAndQQInterface$WorkState;

    move-result-object v0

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
    const-string/jumbo v1, " mWorking:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mState:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mState:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " mPeerUin:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " mPeerNick:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " mMode:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " mTransferingCount:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " mForIphone:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mForIphone:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

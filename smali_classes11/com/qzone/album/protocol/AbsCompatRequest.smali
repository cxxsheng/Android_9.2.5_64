.class public abstract Lcom/qzone/album/protocol/AbsCompatRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/protocol/AbsCompatRequest$a;,
        Lcom/qzone/album/protocol/AbsCompatRequest$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qzone/common/protocol/request/QZoneRequest;"
    }
.end annotation


# instance fields
.field private bCancel:Z

.field private bIsGetMore:Z

.field private mCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

.field private mComplete:Z

.field private mExtParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mRespListener:Lcom/qzone/album/protocol/AbsCompatRequest$b;

.field private mTimeout:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mExtParams:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mComplete:Z

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mTimeout:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mExtParams:Ljava/util/HashMap;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mComplete:Z

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mTimeout:I

    return-void
.end method


# virtual methods
.method public addParam(Ljava/lang/Object;Ljava/lang/Object;)Lcom/qzone/album/protocol/AbsCompatRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mExtParams:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public cancel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->bCancel:Z

    .line 2
    .line 3
    return-void
.end method

.method public getCallback()Lcom/qzone/album/protocol/AbsCompatRequest$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnJceParseListener()Lcom/qzone/album/protocol/AbsCompatRequest$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mRespListener:Lcom/qzone/album/protocol/AbsCompatRequest$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParam(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mExtParams:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getReqJce()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public isCancel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->bCancel:Z

    .line 2
    .line 3
    return v0
.end method

.method public isComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGetMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->bIsGetMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/taf/jce/JceStruct;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public setCallback(Lcom/qzone/album/protocol/AbsCompatRequest$a;)Lcom/qzone/album/protocol/AbsCompatRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mCallback:Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public setComplete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mComplete:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGetMore(Z)Lcom/qzone/album/protocol/AbsCompatRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->bIsGetMore:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOnJceParseListener(Lcom/qzone/album/protocol/AbsCompatRequest$b;)Lcom/qzone/album/protocol/AbsCompatRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mRespListener:Lcom/qzone/album/protocol/AbsCompatRequest$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReqJce(Lcom/qq/taf/jce/JceStruct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeout(I)Lcom/qzone/album/protocol/AbsCompatRequest;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/protocol/AbsCompatRequest;->mTimeout:I

    .line 2
    .line 3
    return-object p0
.end method

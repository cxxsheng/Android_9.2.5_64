.class public Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/api/TVideoNetInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefinitionInfo"
.end annotation


# instance fields
.field private mDefn:Ljava/lang/String;

.field private mDefnName:Ljava/lang/String;

.field private mDefnRate:Ljava/lang/String;

.field private mDefnShowName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefn:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnRate:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnShowName:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDefn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefnName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefnRate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnRate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefnShowName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDefn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefnName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefnRate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnRate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefnShowName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/api/TVideoNetInfo$DefinitionInfo;->mDefnShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

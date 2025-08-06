.class public Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public defaultHead:Ljava/lang/String;

.field public determine:Z

.field public id:I

.field public name:Ljava/lang/String;

.field public previewName:Ljava/lang/String;

.field public selectPosition:Z

.field public type:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->selectPosition:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->determine:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getDefaultHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->defaultHead:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreviewName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->previewName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDetermine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->determine:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSelectPosition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->selectPosition:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultHead(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->defaultHead:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->previewName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectPosition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->selectPosition:Z

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

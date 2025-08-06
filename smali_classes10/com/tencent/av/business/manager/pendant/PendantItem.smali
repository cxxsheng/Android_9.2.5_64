.class public Lcom/tencent/av/business/manager/pendant/PendantItem;
.super Lcom/tencent/av/business/manager/pendant/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/business/manager/pendant/PendantItem$a;
    }
.end annotation


# static fields
.field public static final CATEGORY_BEAUTY_MAKEUP:I = 0x3

.field public static final CATEGORY_FACE:I = 0x0

.field public static final CATEGORY_FACE_AND_GESTURE:I = 0x2

.field public static final CATEGORY_GESTURE:I = 0x1

.field public static final ZPLAN_RENDER_TYPE_FILAMENT:I = 0x1

.field public static final ZPLAN_RENDER_TYPE_UE:I


# instance fields
.field private additionalPackage:Lcom/tencent/av/business/manager/pendant/PendantItem$a;

.field private category:I

.field private categoryId:Ljava/lang/String;

.field private categoryName:Ljava/lang/String;

.field private currentLowestSupportLevel:Ljava/lang/String;

.field private desc:Ljava/lang/String;

.field private deviceBlackList:Ljava/lang/String;

.field public extraParam:Ljava/lang/Object;

.field private filtername:Ljava/lang/String;

.field private gestureType:Ljava/lang/String;

.field private gestureWording:Ljava/lang/String;

.field private iconurl:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isZplan:Z

.field private isshow:Z

.field private kind:I

.field private md5:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field public needHMirror:Z

.field private platform:I

.field private predownload:Z

.field private resurl:Ljava/lang/String;

.field private type:I

.field private usable:Z

.field private version:Ljava/lang/String;

.field private voiceid:I

.field private zplanRenderType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/business/manager/pendant/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->isshow:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->voiceid:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->needHMirror:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->isZplan:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->zplanRenderType:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->extraParam:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->additionalPackage:Lcom/tencent/av/business/manager/pendant/PendantItem$a;

    .line 25
    .line 26
    return-void
.end method

.method public static isBeautyMakeup(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static isFace(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 10
    :goto_1
    return p0
.end method

.method public static isGesture(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :cond_1
    :goto_0
    return v1
.end method

.method public static isOnlySupportOldFilter(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static isPanorama(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne v0, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method


# virtual methods
.method public getAdditionalPackage()Lcom/tencent/av/business/manager/pendant/PendantItem$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->additionalPackage:Lcom/tencent/av/business/manager/pendant/PendantItem$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->category:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategoryId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->categoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentLowestSupportLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->currentLowestSupportLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceBlackList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->deviceBlackList:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->filtername:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGestureType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->gestureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGestureWording()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->gestureWording:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->iconurl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKind()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->kind:I

    .line 2
    .line 3
    return v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public getResUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->resurl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->voiceid:I

    .line 2
    .line 3
    return v0
.end method

.method public getZplanRenderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->zplanRenderType:I

    .line 2
    .line 3
    return v0
.end method

.method public hasFace()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->category:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->isFace(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasGesture()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->category:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->isGesture(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->isshow:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUsable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->usable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isZplan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->isZplan:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdditionalPackage(Lcom/tencent/av/business/manager/pendant/PendantItem$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->additionalPackage:Lcom/tencent/av/business/manager/pendant/PendantItem$a;

    .line 2
    .line 3
    return-void
.end method

.method public setCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->category:I

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCategoryName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->categoryName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentLowestSupportLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->currentLowestSupportLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceBlackList(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->deviceBlackList:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFiltername(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->filtername:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->gestureType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureWording(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->gestureWording:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIconurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->iconurl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsZplan(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->isZplan:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsshow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->isshow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKind(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->kind:I

    .line 2
    .line 3
    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->platform:I

    .line 2
    .line 3
    return-void
.end method

.method public setPredownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->predownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setResurl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->resurl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setUsable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->usable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setZplanRenderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->zplanRenderType:I

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "id["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], name["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], type["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->type:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], category["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->category:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "], categoryName["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->categoryName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "], gestureType["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->gestureType:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "], kind["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->kind:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "], isDownloading["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/av/business/manager/pendant/c;->isDownloading:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "], extraParam["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/PendantItem;->extraParam:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method

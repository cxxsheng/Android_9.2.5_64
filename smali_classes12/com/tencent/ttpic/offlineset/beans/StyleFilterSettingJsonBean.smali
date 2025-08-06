.class public Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public faceThreshold:I

.field public highlightThreshold:I

.field public id:Ljava/lang/String;

.field public isDenoise:F

.field public lutPaths:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public materialPaths:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public styleParams:F

.field public type:I

.field public typeThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->isDenoise:F

    const v0, 0x3e3851ec    # 0.18f

    .line 3
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->styleParams:F

    const/16 v0, 0x41

    .line 4
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->faceThreshold:I

    const/16 v0, 0x5a

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->typeThreshold:I

    const/16 v0, 0x80

    .line 6
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->highlightThreshold:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->isDenoise:F

    const v0, 0x3e3851ec    # 0.18f

    .line 9
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->styleParams:F

    const/16 v0, 0x41

    .line 10
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->faceThreshold:I

    const/16 v0, 0x5a

    .line 11
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->typeThreshold:I

    const/16 v0, 0x80

    .line 12
    iput v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->highlightThreshold:I

    .line 13
    iput p1, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->type:I

    return-void
.end method

.method private updateMap(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public isCurrentStyle(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public updatePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->lutPaths:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->updateMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->materialPaths:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/ttpic/offlineset/beans/StyleFilterSettingJsonBean;->updateMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

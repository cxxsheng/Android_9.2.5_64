.class public final LNS_KING_INTERFACE/stMetaExternPlatformInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_action:LNS_KING_INTERFACE/stAction;

.field static cache_reserve:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action:LNS_KING_INTERFACE/stAction;

.field public count:I

.field public icon:Ljava/lang/String;

.field public infoName:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public reserve:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public show:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_KING_INTERFACE/stAction;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_INTERFACE/stAction;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->cache_action:LNS_KING_INTERFACE/stAction;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->cache_reserve:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    sget-object v2, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->cache_reserve:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 7
    iput v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 8
    iput-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_KING_INTERFACE/stAction;IILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LNS_KING_INTERFACE/stAction;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 12
    iput-object p3, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 14
    iput p5, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 15
    iput p6, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 16
    iput-object p7, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_KING_INTERFACE.stMetaExternPlatformInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "icon"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "infoName"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 31
    .line 32
    const-string/jumbo p2, "action"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 39
    .line 40
    const-string/jumbo p2, "count"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 47
    .line 48
    const-string/jumbo p2, "show"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    .line 55
    .line 56
    const-string/jumbo p2, "reserve"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Lcom/qq/taf/jce/JceStruct;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Map;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;

    .line 6
    .line 7
    iget-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 38
    .line 39
    iget-object v2, p1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 48
    .line 49
    iget v2, p1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 58
    .line 59
    iget v2, p1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    .line 68
    .line 69
    iget-object p1, p1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_KING_INTERFACE.stMetaExternPlatformInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getAction()LNS_KING_INTERFACE/stAction;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReserve()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShow()I
    .locals 1

    .line 1
    iget v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->cache_action:LNS_KING_INTERFACE/stAction;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LNS_KING_INTERFACE/stAction;

    .line 30
    .line 31
    iput-object v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 32
    .line 33
    iget v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 41
    .line 42
    iget v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 50
    .line 51
    sget-object v1, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->cache_reserve:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/Map;

    .line 59
    .line 60
    iput-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    .line 61
    .line 62
    return-void
.end method

.method public setAction(LNS_KING_INTERFACE/stAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 2
    .line 3
    return-void
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setInfoName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReserve(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setShow(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->icon:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->infoName:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->action:LNS_KING_INTERFACE/stAction;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->count:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->show:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_KING_INTERFACE/stMetaExternPlatformInfo;->reserve:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

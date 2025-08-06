.class public final LQQService/VipBaseInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQQService/VipBaseInfo$a;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_mOpenInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LQQService/VipOpenInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static isEnableUtf8Bugfix:Z

.field static sFeature:LQQService/VipBaseInfo$a;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/IMCore/Inject_Utf8Bugfix.yml"
        version = 0x1
    .end annotation
.end field

.field private static sFeature_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;


# instance fields
.field public iGrayNameplateFlag:I

.field public iNameplateVipType:I

.field public mOpenInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LQQService/VipOpenInfo;",
            ">;"
        }
    .end annotation
.end field

.field public strExtendNameplateId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQQService/VipBaseInfo;->sFeature_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/vip/q;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, LQQService/VipBaseInfo;->isEnableUtf8Bugfix:Z

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, LQQService/VipBaseInfo;->initQAutoInject()V

    .line 17
    .line 18
    .line 19
    sget-object v1, LQQService/VipBaseInfo;->sFeature:LQQService/VipBaseInfo$a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, LQQService/VipBaseInfo$a;->isEnable()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v0

    .line 32
    :goto_0
    sput-boolean v1, LQQService/VipBaseInfo;->isEnableUtf8Bugfix:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :catchall_0
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v1, LQQService/VipBaseInfo;->cache_mOpenInfo:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, LQQService/VipOpenInfo;

    .line 46
    .line 47
    invoke-direct {v1}, LQQService/VipOpenInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, LQQService/VipBaseInfo;->cache_mOpenInfo:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 4
    iput v0, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LQQService/VipOpenInfo;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 8
    iput p2, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 9
    iput p3, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 10
    iput-object p4, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    return-void
.end method

.method static initQAutoInject()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, LQQService/VipBaseInfo;->sFeature_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LQQService/VipBaseInfo$a;

    .line 8
    .line 9
    sput-object v0, LQQService/VipBaseInfo;->sFeature:LQQService/VipBaseInfo$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.VipBaseInfo"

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
    iget-object p1, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo p2, "mOpenInfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 15
    .line 16
    const-string/jumbo p2, "iNameplateVipType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 23
    .line 24
    const-string/jumbo p2, "iGrayNameplateFlag"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "strExtendNameplateId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Map;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget p1, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget p1, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 26
    .line 27
    .line 28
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
    check-cast p1, LQQService/VipBaseInfo;

    .line 6
    .line 7
    iget-object v1, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v2, p1, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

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
    iget v1, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 18
    .line 19
    iget v2, p1, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 28
    .line 29
    iget p1, p1, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.VipBaseInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getIGrayNameplateFlag()I
    .locals 1

    .line 1
    iget v0, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getINameplateVipType()I
    .locals 1

    .line 1
    iget v0, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMOpenInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LQQService/VipOpenInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, LQQService/VipBaseInfo;->cache_mOpenInfo:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    iput-object v0, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 12
    .line 13
    iget v0, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 20
    .line 21
    iget v0, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 29
    .line 30
    :try_start_0
    sget-boolean v0, LQQService/VipBaseInfo;->isEnableUtf8Bugfix:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x3

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    .line 49
    .line 50
    sget-boolean v0, LQQService/VipBaseInfo;->isEnableUtf8Bugfix:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_1
    return-void
.end method

.method public setIGrayNameplateFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setINameplateVipType(I)V
    .locals 0

    .line 1
    iput p1, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMOpenInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LQQService/VipOpenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQQService/VipBaseInfo;->mOpenInfo:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQQService/VipBaseInfo;->iNameplateVipType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQQService/VipBaseInfo;->iGrayNameplateFlag:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

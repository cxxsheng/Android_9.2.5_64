.class public final Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nR\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;",
        "",
        "()V",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;",
        "TAG",
        "",
        "from",
        "gpsInfo",
        "Lcooperation/qzone/LbsDataV2$GpsInfo;",
        "qq-winkpublish-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcooperation/qzone/LbsDataV2$GpsInfo;)Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;
    .locals 14
    .param p1    # Lcooperation/qzone/LbsDataV2$GpsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GpsParams"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[fromGpsInfo] invalid params"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v13, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;

    .line 16
    .line 17
    iget v2, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 18
    .line 19
    int-to-long v3, v2

    .line 20
    iget v2, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    iget v2, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 24
    .line 25
    int-to-long v7, v2

    .line 26
    iget v2, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 27
    .line 28
    int-to-long v9, v2

    .line 29
    iget p1, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    .line 30
    .line 31
    int-to-long v11, p1

    .line 32
    move-object v2, v13

    .line 33
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/winkpublish/model/params/GpsParams;-><init>(JJJJJ)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[fromGpsInfo] "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v13
.end method

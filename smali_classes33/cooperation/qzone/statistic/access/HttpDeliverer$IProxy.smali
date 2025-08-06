.class public abstract Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/statistic/access/HttpDeliverer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IProxy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy$ProxyMode;
    }
.end annotation


# static fields
.field public static Default:Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;->Default:Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;

    .line 7
    .line 8
    return-void
.end method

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
.method public abstract getHost()Ljava/lang/String;
.end method

.method public abstract getPort()I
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
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/HttpDeliverer$IProxy;->getPort()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

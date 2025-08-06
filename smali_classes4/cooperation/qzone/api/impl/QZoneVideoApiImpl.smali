.class public Lcooperation/qzone/api/impl/QZoneVideoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/IQZoneVideoApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QZoneVideo_QZoneVideoApiImpl"


# direct methods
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
.method public getExperimentGrayId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxm/e;->a:Lxm/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm/e;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExperimentId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxm/e;->a:Lxm/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm/e;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isHitQQVideoExperiment()Z
    .locals 1

    .line 1
    sget-object v0, Lxm/e;->a:Lxm/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm/e;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

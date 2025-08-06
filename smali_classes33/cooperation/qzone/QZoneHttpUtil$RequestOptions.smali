.class public final Lcooperation/qzone/QZoneHttpUtil$RequestOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QZoneHttpUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestOptions"
.end annotation


# static fields
.field static final DEFAULT_ALLOW_PROXY:Z = true

.field static final DEFAULT_APN_PROXY:Z


# instance fields
.field public allowProxy:Z

.field public apnProxy:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/QZoneHttpUtil$RequestOptions;->allowProxy:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcooperation/qzone/QZoneHttpUtil$RequestOptions;->apnProxy:Z

    .line 9
    .line 10
    return-void
.end method

.class public final Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkAppCacheMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "ArkAppManifestInfo"
.end annotation


# instance fields
.field public actionSet:Ljava/lang/String;

.field public checkVersion:I

.field public launcher:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ark/open/ArkAppCacheMgr$ArkAppManifestInfo;->checkVersion:I

    .line 6
    .line 7
    return-void
.end method

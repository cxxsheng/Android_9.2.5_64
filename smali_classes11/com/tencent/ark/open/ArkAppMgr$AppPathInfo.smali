.class public Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/open/ArkAppMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppPathInfo"
.end annotation


# static fields
.field public static final FROM_CACHE:I = 0x1

.field public static final FROM_DOWNLOAD:I = 0x0

.field public static final FROM_LOCAL:I = 0x2


# instance fields
.field public desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

.field public from:I

.field public path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ark/open/ArkAppInfo$AppDesc;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->desc:Lcom/tencent/ark/open/ArkAppInfo$AppDesc;

    .line 10
    .line 11
    return-void
.end method

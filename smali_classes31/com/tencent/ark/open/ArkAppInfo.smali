.class public Lcom/tencent/ark/open/ArkAppInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/open/ArkAppInfo$TimeRecord;,
        Lcom/tencent/ark/open/ArkAppInfo$AppConfig;,
        Lcom/tencent/ark/open/ArkAppInfo$AppUrlWhiteList;,
        Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;,
        Lcom/tencent/ark/open/ArkAppInfo$AppDownloadInfo;,
        Lcom/tencent/ark/open/ArkAppInfo$AppDesc;,
        Lcom/tencent/ark/open/ArkAppInfo$MetaValue;,
        Lcom/tencent/ark/open/ArkAppInfo$Meta;,
        Lcom/tencent/ark/open/ArkAppInfo$Size;
    }
.end annotation


# static fields
.field private static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkAppInfo"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/open/ArkAppInfo;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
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

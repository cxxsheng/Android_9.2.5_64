.class public final Lcom/tencent/ad/tangram/AdSettings;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static isTestMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static isTestMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ad/tangram/AdSettings;->isTestMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setTestMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/ad/tangram/AdSettings;->isTestMode:Z

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/tencent/qqlive/module/videoreport/inject/InjectHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sInjectSuccess:Z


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

.method public static isInjectSuccess()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/qqlive/module/videoreport/inject/InjectHelper;->sInjectSuccess:Z

    .line 3
    .line 4
    return v0
.end method

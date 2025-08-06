.class public Lcooperation/qqcircle/proxy/QCircleInvokeParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/proxy/QCircleInvokeParam$JsBridge;,
        Lcooperation/qqcircle/proxy/QCircleInvokeParam$GetImpl;,
        Lcooperation/qqcircle/proxy/QCircleInvokeParam$Launcher;,
        Lcooperation/qqcircle/proxy/QCircleInvokeParam$Release;,
        Lcooperation/qqcircle/proxy/QCircleInvokeParam$Init;
    }
.end annotation


# static fields
.field private static final ACTION_GET_IMPL:I = 0x4

.field private static final ACTION_INIT:I = 0x1

.field private static final ACTION_JS_BRIDGE:I = 0x5

.field private static final ACTION_LAUNCHER:I = 0x3

.field private static final ACTION_RELEASE:I = 0x2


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

.method public static getAction(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public static getMethod(I)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    return p0
.end method

.method public static initInvokeKey(II)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    or-int/2addr p0, p1

    .line 4
    return p0
.end method

.class public abstract Lcooperation/qwallet/plugin/QWalletPayBridge$PayResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/QWalletPayBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PayResult"
.end annotation


# static fields
.field public static final PAY_REQUEST_CODE:I = 0xbb9

.field public static final PAY_RESULT_ERROR_PARAMS:I = 0x2

.field public static final PAY_RESULT_EXTRA_KEY:Ljava/lang/String; = "QWalletPayBridge.PayResult.ExtraKey"

.field public static final PAY_RESULT_OK:I = 0x1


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

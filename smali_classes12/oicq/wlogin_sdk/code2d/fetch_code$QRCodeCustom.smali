.class public Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loicq/wlogin_sdk/code2d/fetch_code;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QRCodeCustom"
.end annotation


# instance fields
.field public Dpi:I

.field public EcLevel:I

.field public Hint:I

.field public Margin:I

.field public Micro:I

.field public Size:I

.field public Version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Micro:I

    .line 6
    .line 7
    iput v0, p0, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Version:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Size:I

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p0, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Margin:I

    .line 14
    .line 15
    const/16 v0, 0x48

    .line 16
    .line 17
    iput v0, p0, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Dpi:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->EcLevel:I

    .line 21
    .line 22
    iput v0, p0, Loicq/wlogin_sdk/code2d/fetch_code$QRCodeCustom;->Hint:I

    .line 23
    .line 24
    return-void
.end method

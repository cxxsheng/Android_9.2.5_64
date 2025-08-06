.class public Lcom/tencent/qbar/QBarConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AZTEC:I = 0x1

.field public static final CODABAR:I = 0x2

.field public static final CODE25:I = 0x13

.field public static final CODE_128:I = 0x5

.field public static final CODE_39:I = 0x3

.field public static final CODE_93:I = 0x4

.field public static final DATAMATRIX_READER:I = 0x5

.field public static final DATA_MATRIX:I = 0x6

.field public static final EAN_13:I = 0x8

.field public static final EAN_8:I = 0x7

.field public static final FAST:I = 0x0

.field public static final GRAY:I = 0x0

.field public static final H:I = 0x3

.field public static final ITF:I = 0x9

.field public static final L:I = 0x0

.field public static final M:I = 0x1

.field public static final MAXICODE:I = 0xa

.field public static final NORMAL:I = 0x1

.field public static final NO_RESULT:I = 0x0

.field public static final ONED_BARCODE_READER:I = 0x1

.field public static final PDF417_READER:I = 0x4

.field public static final PDF_417:I = 0xb

.field public static final Q:I = 0x2

.field public static final QRCODE_READER:I = 0x2

.field public static final QR_CODE:I = 0xc

.field public static final RGB:I = 0x1

.field public static final RGBA:I = 0x2

.field public static final RSS_14:I = 0xd

.field public static final RSS_EXPANDED:I = 0xe

.field public static final SCAN_FILE:I = 0x1

.field public static final SCAN_VIDEO:I = 0x0

.field public static final SEARCH_MULTI:I = 0x1

.field public static final SEARCH_ONE:I = 0x0

.field public static final TRYHARDER:I = 0x2

.field public static final UPC_A:I = 0xf

.field public static final UPC_E:I = 0x10

.field public static final UPC_EAN_EXTENSION:I = 0x11


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qbar/QBarConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

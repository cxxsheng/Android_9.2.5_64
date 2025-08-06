.class public Lcom/tenpay/sdk/basebl/DecytBean;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TLSCODE_COMMUNICATION:I = 0x0

.field public static final TLSCODE_ENCRYT_CHANGE:I = 0x3

.field public static final TLSCODE_KEYSHARE_SUCC:I = 0x1

.field public static final TLSCODE_KEY_OVERTIME:I = 0x2

.field public static final TYPE_DES:I = 0x0

.field public static final TYPE_ECDH:I = 0x1


# instance fields
.field public final decryptStr:Ljava/lang/String;

.field public final tls_code:I

.field public final type:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tenpay/sdk/basebl/DecytBean;->type:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tenpay/sdk/basebl/DecytBean;->tls_code:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/sdk/basebl/DecytBean;->decryptStr:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

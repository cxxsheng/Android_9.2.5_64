.class public Lcom/tenpay/sdk/util/HBUtil$OrderState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/util/HBUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrderState"
.end annotation


# static fields
.field public static final STATE_EMPTY:I = 0x2

.field public static final STATE_EXPIRED:I = 0x3

.field public static final STATE_REFUND:I = 0x4

.field public static final STATE_SUCCESS:I = 0x1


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

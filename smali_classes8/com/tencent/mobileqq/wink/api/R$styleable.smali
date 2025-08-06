.class public final Lcom/tencent/mobileqq/wink/api/R$styleable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/api/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final CustomRoundedCornerImageView:[I

.field public static final CustomRoundedCornerImageView_bottomLeftRadius:I = 0x0

.field public static final CustomRoundedCornerImageView_bottomRightRadius:I = 0x1

.field public static final CustomRoundedCornerImageView_topLeftRadius:I = 0x2

.field public static final CustomRoundedCornerImageView_topRightRadius:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/api/R$styleable;->CustomRoundedCornerImageView:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7f040157
        0x7f04015a
        0x7f040c4d
        0x7f040c50
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

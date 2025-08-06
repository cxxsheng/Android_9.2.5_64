.class public final Lcom/huawei/android/hms/hwid/R$styleable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/android/hms/hwid/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final HuaweiIdAuthButton:[I

.field public static final HuaweiIdAuthButton_hwid_button_theme:I = 0x0

.field public static final HuaweiIdAuthButton_hwid_color_policy:I = 0x1

.field public static final HuaweiIdAuthButton_hwid_corner_radius:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/android/hms/hwid/R$styleable;->HuaweiIdAuthButton:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x7f040507
        0x7f040508
        0x7f040509
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public Lcom/tencent/mobileqq/ark/temp/api/impl/DisplayConfigImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/temp/api/IDisplayConfig;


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


# virtual methods
.method public getDisplayDensity()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/f;->i:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    return-object v0
.end method

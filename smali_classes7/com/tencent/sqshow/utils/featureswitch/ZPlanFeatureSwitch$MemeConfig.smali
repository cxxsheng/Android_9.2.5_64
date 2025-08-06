.class public final Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch$MemeConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemeConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u0004X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch$MemeConfig;",
        "",
        "()V",
        "greyTipsOn",
        "",
        "getGreyTipsOn",
        "()I",
        "tabReddotOn",
        "getTabReddotOn",
        "superqqshow-base-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final greyTipsOn:I

.field private final tabReddotOn:I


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
.method public final getGreyTipsOn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch$MemeConfig;->greyTipsOn:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTabReddotOn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch$MemeConfig;->tabReddotOn:I

    .line 2
    .line 3
    return v0
.end method

.class public final synthetic Lcom/tencent/mobileqq/vas/vipicon/api/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/res/Resources;)F
    .locals 1
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;->getIconHeight(Landroid/content/res/Resources;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static b(Landroid/content/res/Resources;)F
    .locals 1
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;->getIconWidth(Landroid/content/res/Resources;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

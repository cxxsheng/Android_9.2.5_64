.class public final Lcom/tencent/mobileqq/vas/api/impl/PendantNumApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IPendantNumApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J2\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J:\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/PendantNumApiImpl;",
        "Lcom/tencent/mobileqq/vas/api/IPendantNumApi;",
        "()V",
        "wrapPendantNum",
        "Landroid/graphics/drawable/Drawable;",
        "uin",
        "",
        "baseDrawable",
        "numberInfo",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
        "needScale",
        "",
        "callback",
        "Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;",
        "appId",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;",
        "itemId",
        "",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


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

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/PendantNumApiImpl;->wrapPendantNum$lambda$4$lambda$3(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/PendantNumApiImpl;->wrapPendantNum$lambda$2$lambda$1(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final wrapPendantNum$lambda$2$lambda$1(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "info"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;->success(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final wrapPendantNum$lambda$4$lambda$3(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "info"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;->success(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public wrapPendantNum(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;IZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "baseDrawable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 3
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 4
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    new-instance p3, Lcom/tencent/mobileqq/vas/pendant/drawable/o;

    invoke-direct {p3, p1, p2, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 6
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->E(Z)V

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/vas/api/impl/o;

    invoke-direct {p1, p6}, Lcom/tencent/mobileqq/vas/api/impl/o;-><init>(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)V

    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->D(Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->A(Z)V

    return-object p3
.end method

.method public wrapPendantNum(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZLcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "baseDrawable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "numberInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/o;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 10
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->E(Z)V

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/vas/api/impl/p;

    invoke-direct {p1, p5}, Lcom/tencent/mobileqq/vas/api/impl/p;-><init>(Lcom/tencent/mobileqq/vas/api/IPendantNumApi$LoadVipNumInfoCallback;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->D(Lcom/tencent/mobileqq/vas/pendant/drawable/o$a;)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p3, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/o;->B(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;Z)V

    return-object v0
.end method

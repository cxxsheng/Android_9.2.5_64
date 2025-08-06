.class public final Lcom/tencent/mobileqq/vas/pendant/drawable/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pendant/drawable/m;",
        "",
        "",
        "mNeedScaleDownVipNumber",
        "",
        "numAppId",
        "",
        "a",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/pendant/drawable/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/m;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/m;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ZI)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Pendant:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const v2, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p2, v0, :cond_3

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const v2, 0x3f6c0831    # 0.922f

    .line 30
    .line 31
    .line 32
    :goto_0
    return v2

    .line 33
    :cond_3
    if-eqz p1, :cond_4

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_4
    return v1
.end method

.class final Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1$getUrls$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1;->invoke(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)[Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0000\u001a\u0010\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()[Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $business:Lcom/tencent/mobileqq/vas/updatesystem/business/g;

.field final synthetic $id:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/business/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1$getUrls$1;->$business:Lcom/tencent/mobileqq/vas/updatesystem/business/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1$getUrls$1;->$id:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1$getUrls$1;->invoke()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1$getUrls$1;->$business:Lcom/tencent/mobileqq/vas/updatesystem/business/g;

    iget v2, p0, Lcom/tencent/mobileqq/vas/vipicon/api/impl/VipIconFactoryImpl$getMedalIcon$1$getUrls$1;->$id:I

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/g;->e(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

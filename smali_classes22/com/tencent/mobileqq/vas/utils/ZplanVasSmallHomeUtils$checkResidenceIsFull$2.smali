.class final Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

.field final synthetic $source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic $targetUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->$targetUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->a:Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;

    iget-object v0, p0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->$targetUin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->$info:Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils$checkResidenceIsFull$2;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/utils/ZplanVasSmallHomeUtils;->g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/transit/TransitPageInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const-string/jumbo v0, "checkResidenceIsFull result is false"

    const-string/jumbo v1, "ZplanVasResidenceUtils"

    .line 3
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

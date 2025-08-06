.class Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$a;
.super Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer;->g(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fetchInitContent()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/game/ECGameUnionButtonContainer$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public fetchInstalledContent()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u8fdb\u5165"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public fetchProgressContentWithPlaceHolder()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u6682\u505c"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

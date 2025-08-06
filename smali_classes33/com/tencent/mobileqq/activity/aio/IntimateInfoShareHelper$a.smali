.class Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$a;
.super Lcom/tencent/mobileqq/sharepanel/share/provider/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->r(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$a;->b:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/share/provider/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/provider/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "action_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$a;->b:Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper$a;->a:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;->d(Lcom/tencent/mobileqq/activity/aio/IntimateInfoShareHelper;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class final Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl;->a(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $publishSource:Ljava/lang/String;

.field final synthetic $source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$publishSource:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$bundle:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string/jumbo v1, "key_entrance_source"

    .line 3
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$publishSource:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "key_need_gesture_back"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity;->g0:Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity$a;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$context:Landroid/content/Context;

    const-class v4, Lcom/tencent/sqshow/zootopia/publish/frag/SelectPublishContentFragment;

    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$source:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/tencent/sqshow/zootopia/ZootopiaTransparentActivity$a;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/publish/ZPlanPublishApiImpl$openSelectContentPage$1;->$context:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const v1, 0x7701001b

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    return-void
.end method

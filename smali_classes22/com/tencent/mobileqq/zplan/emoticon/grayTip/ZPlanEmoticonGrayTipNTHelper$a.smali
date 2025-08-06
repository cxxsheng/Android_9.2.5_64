.class public final Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;->k(Landroid/content/Context;Ljava/lang/String;Lvw3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a",
        "Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper$a;",
        "",
        "isInPackage",
        "",
        "onResult",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lvw3/a;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Lvw3/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a;->b:Lvw3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;->a:Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a;->b:Lvw3/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;->e(Ljava/lang/String;Lvw3/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;->a:Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a;->c:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper$a;->b:Lvw3/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;->a(Lcom/tencent/mobileqq/zplan/emoticon/grayTip/ZPlanEmoticonGrayTipNTHelper;Landroid/content/Context;Lvw3/a;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

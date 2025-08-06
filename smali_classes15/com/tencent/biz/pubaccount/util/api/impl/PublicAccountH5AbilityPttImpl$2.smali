.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->handleRecorderStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$2;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl$2;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;->a(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountH5AbilityPttImpl;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1255a8

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method

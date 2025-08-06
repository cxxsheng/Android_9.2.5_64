.class Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl;->registerGameCenterKuiklyExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lfa1/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl$a;->d:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lfa1/a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[registerGameCenterKuiklyExternalModule][invoke]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WxMiniAdAPIImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/ad/kuikly/module/b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniAdAPIImpl$a;->a()Lfa1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.class public final Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lch1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;->M(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/kuikly/module/ah$b",
        "Lch1/a;",
        "",
        "onLoadSuccess",
        "onLoadFailed",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah$b;->a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah$b;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFailed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onLoadFailed]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameMsgKuiklyModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah$b;->a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah$b;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;->x(Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onLoadSuccess]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGameMsgKuiklyModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah$b;->a:Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah$b;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;->x(Lcom/tencent/mobileqq/gamecenter/kuikly/module/ah;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

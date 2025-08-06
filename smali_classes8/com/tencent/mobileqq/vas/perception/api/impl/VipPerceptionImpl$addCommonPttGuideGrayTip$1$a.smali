.class public final Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->invoke(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
        "Llv4/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;",
        "Llv4/i;",
        "result",
        "",
        "data",
        "",
        "b",
        "",
        "code",
        "",
        "msg",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Llv4/i;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llv4/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "addCommonGuideGrayTip \u5c0f\u7070\u6761\u63d2\u5165\u5931\u8d25,code:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",msg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "VasVipPerceptionImpl"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(Llv4/i;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Llv4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;

    .line 14
    .line 15
    const-string/jumbo p2, "voiceMsg30s addCommonPttGuideGrayTip GUIDE_FLAG_30s success"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->access$userLog(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;->b:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic failure(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Llv4/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;->a(ILjava/lang/String;Llv4/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llv4/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;->b(Llv4/i;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

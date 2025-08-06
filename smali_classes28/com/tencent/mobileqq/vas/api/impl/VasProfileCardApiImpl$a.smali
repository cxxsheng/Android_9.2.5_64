.class public final Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$a;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$a",
        "Lcom/tencent/mobileqq/app/CardObserver;",
        "",
        "isSuccess",
        "",
        "obj",
        "",
        "onSetCardTemplateReturn",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$a;->d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSetCardTemplateReturn(ZLjava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "MCardSvc.ReqSetCard\u540e\u53f0\u56de\u5305\u51fa\u9519\uff0c\u9700\u8981\u540e\u53f0\u5e2e\u5fd9\u534f\u52a9\u6392\u67e5"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eqz p2, :cond_6

    .line 8
    .line 9
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    instance-of p1, p2, Landroid/util/Pair;

    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    check-cast p2, Landroid/util/Pair;

    .line 20
    .line 21
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v1, p1, Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move v0, p1

    .line 39
    :cond_2
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    instance-of p2, p1, LSummaryCardTaf/SSummaryCardRsp;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    check-cast p1, LSummaryCardTaf/SSummaryCardRsp;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object p1, v2

    .line 49
    :goto_1
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object v2, p1, LSummaryCardTaf/SSummaryCardRsp;->emsg:Ljava/lang/String;

    .line 52
    .line 53
    :cond_4
    if-nez v2, :cond_5

    .line 54
    .line 55
    const-string/jumbo p1, "data type is invaild"

    .line 56
    .line 57
    .line 58
    move-object v1, p1

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move-object v1, v2

    .line 61
    :cond_6
    :goto_2
    new-instance p1, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "result"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "message"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl$a;->d:Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/impl/VasProfileCardApiImpl;->getMCallback()Leipc/EIPCCallback;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    invoke-interface {p2, p1}, Leipc/EIPCCallback;->callback(Leipc/EIPCResult;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void
.end method

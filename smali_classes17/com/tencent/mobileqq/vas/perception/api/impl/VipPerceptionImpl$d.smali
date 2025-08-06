.class public final Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->obtainExperience(ILcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
        "Llv4/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;",
        "Llv4/m;",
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

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
            "Llv4/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;ILcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;",
            "I",
            "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
            "Llv4/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->c:Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Llv4/m;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llv4/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->c:Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->failure(ILjava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b(Llv4/m;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Llv4/m;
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
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p1, Llv4/m;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->access$selfUin(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->b:I

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->access$buildExperienceQualificationKey(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v2, p1, Llv4/m;->c:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget v0, p1, Llv4/m;->a:I

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->c:Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->c:Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object v1, p1, Llv4/m;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "result.msg"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->failure(ILjava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic failure(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Llv4/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->a(ILjava/lang/String;Llv4/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llv4/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$d;->b(Llv4/m;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

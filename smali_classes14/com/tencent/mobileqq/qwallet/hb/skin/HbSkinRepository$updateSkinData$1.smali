.class final Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->i(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "resultCode",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
        "skinData",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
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
.field final synthetic $outerSkinId:Ljava/lang/String;

.field final synthetic $receiver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $skinFrom:I

.field final synthetic $skinId:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->$receiver:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->$skinId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->$outerSkinId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->$skinFrom:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;

    check-cast p2, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->invoke(Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "resultCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->$receiver:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string/jumbo v0, "HbSkinRepository"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "responseSkinData = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->b()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "skinCacheMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->$skinId:I

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->$outerSkinId:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository$updateSkinData$1;->$skinFrom:I

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinLocalDataSource;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinLocalDataSource;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/local/HbSkinLocalDataSource;->f(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "responseSkinData: result success but version is null or skinList is null"

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "responseSkinData: result failed"

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

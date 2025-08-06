.class final Ldo2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwc2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo2/b;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "",
        "isSuccess",
        "",
        "<anonymous parameter 1>",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "<anonymous parameter 2>",
        "Ltencent/trpcprotocol/b;",
        "response",
        "",
        "a",
        "(ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ldo2/b;

.field final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lco2/a<",
            "Lfo2/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldo2/b;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldo2/b;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lco2/a<",
            "Lfo2/d;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldo2/b$b;->a:Ldo2/b;

    .line 2
    .line 3
    iput-object p2, p0, Ldo2/b$b;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V
    .locals 6
    .param p4    # Ltencent/trpcprotocol/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x1

    .line 6
    const-string/jumbo v0, "ECMsgCenter|PromotionRemoteDataSource"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget-object v2, p4, Ltencent/trpcprotocol/b;->c:[B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$GetTabsRsp;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$GetTabsRsp;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p4, Ltencent/trpcprotocol/b;->c:[B

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom(Lcom/tencent/mobileqq/pb/MessageMicro;[B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Ldo2/b$b;->a:Ldo2/b;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$GetTabsRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p4, "rspParam.items.get()"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Ldo2/b;->a(Ldo2/b;Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 p1, 0x2

    .line 49
    const-string/jumbo p4, "fetchPromotionItemList succeed."

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 57
    .line 58
    iget p4, p4, Ltencent/trpcprotocol/b;->a:I

    .line 59
    .line 60
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "fetchPromotionItemList failed. isSuccess: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", errorCode: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x0

    .line 95
    :goto_1
    move-object v1, p2

    .line 96
    move v2, p3

    .line 97
    iget-object p1, p0, Ldo2/b$b;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 98
    .line 99
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    new-instance p2, Lco2/a;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x4

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v0, p2

    .line 107
    invoke-direct/range {v0 .. v5}, Lco2/a;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

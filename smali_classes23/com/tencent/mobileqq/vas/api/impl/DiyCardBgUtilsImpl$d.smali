.class public final Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016RG\u0010\u0015\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000bj\u0004\u0018\u0001`\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0010\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d",
        "Lcom/tencent/mobileqq/app/CardObserver;",
        "Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;",
        "setResult",
        "",
        "c",
        "",
        "isSuccess",
        "",
        "obj",
        "onSetCardTemplateReturn",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "getCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "callback",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->e:Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$setResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$1"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "backgroundUrl"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v6, p0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 34
    .line 35
    iget v8, p0, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 36
    .line 37
    move-object v0, p3

    .line 38
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;->access$saveCardId2DB(Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;JJLjava/lang/String;JI)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;->b(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->c(Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->e:Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;->access$getGson$p(Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;)Lcom/google/gson/Gson;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public onSetCardTemplateReturn(ZLjava/lang/Object;)V
    .locals 4
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->e:Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/vas/api/impl/g;

    .line 21
    .line 22
    invoke-direct {v2, p2, v0, p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/g;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x10

    .line 26
    .line 27
    invoke-static {v2, p1, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    instance-of p1, p2, Landroid/util/Pair;

    .line 32
    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    check-cast p2, Landroid/util/Pair;

    .line 36
    .line 37
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const v3, 0x18af4

    .line 49
    .line 50
    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    const/4 p1, -0x2

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;->b(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v3, "code.first"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const v3, 0x61a80

    .line 73
    .line 74
    .line 75
    if-gt v3, p1, :cond_3

    .line 76
    .line 77
    const v3, 0x7a120

    .line 78
    .line 79
    .line 80
    if-ge p1, v3, :cond_3

    .line 81
    .line 82
    move v2, v1

    .line 83
    :cond_3
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, LSummaryCardTaf/SSummaryCardRsp;

    .line 88
    .line 89
    iget-object p1, p1, LSummaryCardTaf/SSummaryCardRsp;->emsg:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo p2, "code.second.emsg"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->c(Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$d;->c(Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$b;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    return-void
.end method

.class final Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ay;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->z(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0008\u001a\n \u0003*\u0004\u0018\u00010\u00070\u0007H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "",
        "result",
        "",
        "kotlin.jvm.PlatformType",
        "errMsg",
        "",
        "gId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;",
        "headerInfo",
        "",
        "a",
        "(ILjava/lang/String;JLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

.field final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;JLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "loadHeaderBarsList result:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " msg:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " gId:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " curGId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "Guild.NewHome.GuildHomeCommonHeaderBarsUpdateProcessor"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-interface {v2, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->v()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p3, "loadHeaderBarsList gId notMatch activeGuildId"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2, v1, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->p(Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;)Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;->a:Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor;->v()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1, p3, p5, p2}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/f;->h(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/processors/biz/GuildHomeCommonHeaderBarsUpdateProcessor$c;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 118
    .line 119
    invoke-static {p5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

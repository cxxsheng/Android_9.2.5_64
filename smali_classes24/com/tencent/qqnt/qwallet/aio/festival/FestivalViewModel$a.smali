.class final Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;",
        "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;",
        "",
        "resCode",
        "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;",
        "pathRes",
        "",
        "onResult",
        "Lps2/a$b;",
        "a",
        "Lps2/a$b;",
        "getAnim",
        "()Lps2/a$b;",
        "anim",
        "<init>",
        "(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;Lps2/a$b;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lps2/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;Lps2/a$b;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps2/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "anim"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->a:Lps2/a$b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/qqnt/qwallet/aio/festival/a;->a:Lcom/tencent/qqnt/qwallet/aio/festival/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->X1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lgz3/b;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/festival/a;->d(Ljava/lang/String;J)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->a:Lps2/a$b;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->T1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->a:Lps2/a$b;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->M1(Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->b:Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel;->U1()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/aio/festival/FestivalViewModel$a;->a:Lps2/a$b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lps2/a$b;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "download"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "  resCode:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", url:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

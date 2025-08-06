.class final Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;",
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
        "(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V",
        "qqpay-impl_release"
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

.field final synthetic b:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->b:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->a:Lps2/a$b;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->b(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->a:Lps2/a$b;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->access$checkIfPlayAnim(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->b:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->access$getCurrentAnim$p(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;)Lps2/a$b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->a:Lps2/a$b;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->b:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/impl/i;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/impl/i;-><init>(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->b:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->access$getCurrentAnim$p(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;)Lps2/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$b;->a:Lps2/a$b;

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "download resCode:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",currentAnim:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ",anim:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "QWallet.Festival.QWalletFestivalHbApiImpl"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

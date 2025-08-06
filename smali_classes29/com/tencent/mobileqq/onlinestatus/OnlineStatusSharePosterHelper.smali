.class public final Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002JI\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0018\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u001a\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J(\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0004H\u0002J\"\u0010#\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002J*\u0010&\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010%\u001a\u00020$H\u0002J0\u0010(\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\'2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002J\"\u0010)\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002JK\u0010*\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010+\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "showAvatar",
        "Landroid/view/View;",
        "i",
        "container",
        "Lcom/tencent/mobileqq/onlinestatus/model/g;",
        "onlineStatusData",
        "",
        "backgroundUrl",
        "Landroid/graphics/Bitmap;",
        "qrCodeBitmap",
        "Landroid/graphics/drawable/Drawable;",
        "avatarDrawable",
        "",
        "l",
        "(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "k",
        "(Landroid/view/View;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "d",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "o",
        "p",
        "m",
        "r",
        "q",
        "defaultBackground",
        "n",
        "Lcom/tencent/mobileqq/onlinestatus/au;",
        "onlineStatusItem",
        "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
        "simpleInfo",
        "g",
        "Landroid/widget/TextView;",
        "descTextView",
        "f",
        "Lkotlin/Pair;",
        "h",
        "j",
        "e",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/g;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "a",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->a:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;Landroid/view/View;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->k(Landroid/view/View;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->l(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "https://online-status-avatar.cdn-go.cn/resources/0.0.9/filament/bg_resource/state_bg_cedff1.png"

    .line 27
    .line 28
    .line 29
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$downloadBackground$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, p1, v2}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object p1
.end method

.method private final f(Lcom/tencent/mobileqq/onlinestatus/model/g;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-wide v0, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 14
    .line 15
    const-wide/16 v3, 0x7d0

    .line 16
    .line 17
    cmp-long v0, v0, v3

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v5, 0x3

    .line 32
    iget-wide v3, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    cmp-long p1, v3, v6

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    move-object v3, p3

    .line 48
    move-object v4, p4

    .line 49
    move-object v6, p2

    .line 50
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/af;->y(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;ILcom/tencent/mobileqq/onlinestatus/au;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v4, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    move-object v3, p2

    .line 63
    move-object v5, p3

    .line 64
    move-object v6, p4

    .line 65
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/af;->o(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 71
    .line 72
    :goto_1
    return-object p1
.end method

.method private final g(Lcom/tencent/mobileqq/onlinestatus/model/g;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    sget-object v4, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 4
    .line 5
    if-ne v0, v4, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v5

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p2, p3, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->l0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v6, p3

    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/af;->S(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v5, p3

    .line 53
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/af;->S(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/j;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private final h(Lcom/tencent/mobileqq/onlinestatus/model/g;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            "Lcom/tencent/mobileqq/onlinestatus/au;",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->r(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 10
    .line 11
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->e:Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig$a;->a()Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/config/avatar/AvatarViewConfig;->f(II)Lcom/tencent/mobileqq/config/avatar/i;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 32
    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    cmp-long p1, v0, v2

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 40
    .line 41
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 42
    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 56
    .line 57
    const-string/jumbo v0, "onlineStatusItem.batteryList"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    :goto_0
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->u:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->v:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/au;->u:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/au;->v:Ljava/lang/String;

    .line 81
    .line 82
    move-object v4, p2

    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/avatar/i;->g()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/avatar/i;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string/jumbo p2, ""

    .line 98
    .line 99
    .line 100
    move-object p1, p2

    .line 101
    :goto_1
    new-instance p3, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p3
.end method

.method private final i(Landroid/content/Context;Z)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const p2, 0x7f0d0036

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p2, 0x7f0d0038

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method private final j(Landroid/view/View;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p2, 0x7f0a3ec7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final k(Landroid/view/View;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Landroid/view/View;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, p1

    .line 67
    move-object p1, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$2;

    .line 82
    .line 83
    invoke-direct {v6, p2, p3, p0, v5}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$2;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p3, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->label:I

    .line 91
    .line 92
    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$3;

    .line 104
    .line 105
    invoke-direct {v2, p1, p3, v5}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$3;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 106
    .line 107
    .line 108
    iput-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput v3, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateBackground$1;->label:I

    .line 113
    .line 114
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_5

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method

.method private final l(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p7, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p5, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$5:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p6, p1

    .line 43
    check-cast p6, Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$4:Ljava/lang/Object;

    .line 46
    .line 47
    move-object p4, p1

    .line 48
    check-cast p4, Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p3, p1

    .line 53
    check-cast p3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    move-object p2, p1

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 59
    .line 60
    iget-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;

    .line 67
    .line 68
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    invoke-static {p7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p3, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p4, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p6, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->L$5:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean p5, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->Z$0:Z

    .line 97
    .line 98
    iput v3, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$updateData$1;->label:I

    .line 99
    .line 100
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->k(Landroid/view/View;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p7

    .line 104
    if-ne p7, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    move-object v0, p0

    .line 108
    :goto_1
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->o(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p1, p5}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->p(Landroid/view/View;Z)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->m(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->r(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, p1, p4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->q(Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v3, 0x0

    .line 133
    :cond_5
    :goto_2
    invoke-direct {v0, p1, p2, p5, v3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->n(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, p1, p5, p6}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->j(Landroid/view/View;ZLandroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method

.method private final m(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getBuddyName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0a538e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method private final n(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;ZZ)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    iget-wide v2, p2, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "getInstance().getOnlineS\u2026Data.mExtStatus\n        )"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "OnlineStatusSharePosterHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "updateOnlineStatus simpleInfo is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const p3, 0x7f0a3ebf

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const p3, 0x7f0a3eaa

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, p2, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->g(Lcom/tencent/mobileqq/onlinestatus/model/g;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0, p2, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->h(Lcom/tencent/mobileqq/onlinestatus/model/g;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    const v5, 0x7f0a62c3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/widget/TextView;

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    const v4, 0x7f0a3ebd

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/widget/TextView;

    .line 105
    .line 106
    const-string/jumbo v5, "onlineStatusDescTextView"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p2, v0, v2, v4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->f(Lcom/tencent/mobileqq/onlinestatus/model/g;Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    if-nez p4, :cond_5

    .line 126
    .line 127
    :try_start_0
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    const/4 p1, 0x2

    .line 136
    new-array p1, p1, [Ljava/lang/Object;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    const-string/jumbo p4, "parse posterTextColor error, color is "

    .line 140
    .line 141
    .line 142
    aput-object p4, p1, p2

    .line 143
    .line 144
    aput-object p3, p1, v3

    .line 145
    .line 146
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    if-eqz p4, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const p2, 0x7f061070

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_2
    return-void
.end method

.method private final o(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a525d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, -0x1000000

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->maskDrawableByColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const v0, 0x7f0a525e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->maskDrawableByColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final p(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const p2, 0x7f0a529f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/ImageView;

    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final q(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const v0, 0x7f0a62c4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final r(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy.MM.dd"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0a62a9

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/g;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/model/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v0, p7

    .line 3
    .line 4
    instance-of v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;->label:I

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    and-int v4, v2, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sub-int/2addr v2, v3

    .line 20
    iput v2, v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v8, v1

    .line 29
    iget-object v0, v8, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget v1, v8, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;->label:I

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v12, :cond_1

    .line 42
    .line 43
    iget-object v1, v8, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Landroid/view/View;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v0, p1

    .line 67
    if-eqz p5, :cond_3

    .line 68
    .line 69
    move v1, v12

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v1, v11

    .line 72
    :goto_1
    :try_start_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->i(Landroid/content/Context;Z)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz p5, :cond_4

    .line 77
    .line 78
    move v6, v12

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v6, v11

    .line 81
    :goto_2
    iput-object v0, v8, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v12, v8, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper$generatePosterBitmap$1;->label:I

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    move-object v2, v0

    .line 87
    move-object v3, p2

    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    move-object/from16 v5, p4

    .line 91
    .line 92
    move-object/from16 v7, p6

    .line 93
    .line 94
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->l(Landroid/view/View;Lcom/tencent/mobileqq/onlinestatus/model/g;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v10, :cond_5

    .line 99
    .line 100
    return-object v10

    .line 101
    :cond_5
    move-object v1, v0

    .line 102
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v2, 0x7f070315

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v3, 0x7f070314

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/high16 v3, 0x40000000    # 2.0f

    .line 125
    .line 126
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v1, v11, v11, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Landroid/graphics/Canvas;

    .line 155
    .line 156
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, -0x1

    .line 160
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :goto_4
    const-string/jumbo v1, "OnlineStatusSharePosterHelper"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "generatePosterBitmap error: "

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    return-object v0
.end method

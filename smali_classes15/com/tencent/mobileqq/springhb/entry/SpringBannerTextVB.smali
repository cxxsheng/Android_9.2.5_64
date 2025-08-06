.class public final Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0002R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;",
        "",
        "",
        "c",
        "Landroid/view/View;",
        "bannerContainer",
        "Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;",
        "msgTabBannerData",
        "e",
        "d",
        "Lcom/tencent/mobileqq/springhb/entry/worker/d;",
        "a",
        "Lcom/tencent/mobileqq/springhb/entry/worker/d;",
        "getSpringApi",
        "()Lcom/tencent/mobileqq/springhb/entry/worker/d;",
        "springApi",
        "Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;",
        "b",
        "Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;",
        "bannerTextView",
        "Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;",
        "bannerData",
        "Lcom/tencent/mobileqq/springhb/entry/g;",
        "Lcom/tencent/mobileqq/springhb/entry/g;",
        "viewMode",
        "",
        "Z",
        "bDestroy",
        "<init>",
        "(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V",
        "f",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/springhb/entry/worker/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

.field private d:Lcom/tencent/mobileqq/springhb/entry/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf859

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->f:Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/springhb/entry/worker/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "springApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;)Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->b:Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->b:Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$b;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->e:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->b:Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "onDestroy bDestroy:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " bannerTextView:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "SpringHb_SpringBannerTextVB"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->e:Z

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->e:Z

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->b:Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;->g(Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;ZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->b:Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->d:Lcom/tencent/mobileqq/springhb/entry/g;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/g;->r()V

    .line 88
    .line 89
    .line 90
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->d:Lcom/tencent/mobileqq/springhb/entry/g;

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final e(Landroid/view/View;Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "bannerContainer"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msgTabBannerData"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->c:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 29
    .line 30
    const v0, 0x7f0a651f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->b:Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v0

    .line 52
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "onInit bannerTextView:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "SpringHb_SpringBannerTextVB"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/g;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/springhb/entry/g;-><init>(Lcom/tencent/mobileqq/springhb/entry/worker/d;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/springhb/entry/g;->q(Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/g;->n()Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$onInit$1$1$1;

    .line 92
    .line 93
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB$onInit$1$1$1;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lcom/tencent/mobileqq/springhb/entry/f;

    .line 97
    .line 98
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/springhb/entry/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->d:Lcom/tencent/mobileqq/springhb/entry/g;

    .line 105
    .line 106
    iget-object v1, p2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->text:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    :cond_2
    move v0, v3

    .line 117
    :cond_3
    if-nez v0, :cond_4

    .line 118
    .line 119
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->text:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v0, "msgTabBannerData.text"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-string/jumbo p2, "\u65b0\u6625\u7ea2\u5305\u6d3e\u53d1\u4e2d\u2026"

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;->setDefaultText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;->c()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->a:Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->i()Lcom/tencent/mobileqq/activity/home/ak;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/ak;->a()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->b:Lcom/tencent/mobileqq/springhb/entry/ui/BannerTextCountdownView;

    .line 152
    .line 153
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringBannerTextVB;->c()V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

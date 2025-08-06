.class public final Lcom/tencent/mobileqq/ad/debug/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J(\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004J\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ad/debug/w;",
        "",
        "",
        "e",
        "Landroid/widget/TextView;",
        "textView",
        "g",
        "Landroid/app/Activity;",
        "activity",
        "reqTV",
        "showTV",
        "reportTV",
        "h",
        "f",
        "",
        "b",
        "J",
        "mAdSequence",
        "",
        "c",
        "Z",
        "mIsFinished",
        "",
        "d",
        "I",
        "mElapsedTime",
        "<init>",
        "()V",
        "qqad-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/ad/debug/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:Z

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7703

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ad/debug/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ad/debug/w;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/ad/debug/w;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ad/debug/w;->a:Lcom/tencent/mobileqq/ad/debug/w;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/ad/debug/w;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/ad/debug/w;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/ad/debug/w;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/ad/debug/w;->c:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-class v0, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;->ensureDeviceInfoValid()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Landroid/widget/TextView;)V
    .locals 5
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "textView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lc43/a$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lc43/a$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-wide v1, Lcom/tencent/mobileqq/ad/debug/w;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lc43/a$a;->d(J)V

    .line 30
    .line 31
    .line 32
    sget-boolean v1, Lcom/tencent/mobileqq/ad/debug/w;->c:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lc43/a$a;->e(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ad/debug/a;->l()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lc43/a$a;->h(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "{\"reward_type\": 0}"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lc43/a$a;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget v1, Lcom/tencent/mobileqq/ad/debug/w;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lc43/a$a;->b(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lc43/a$a;->a()Lc43/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-wide v1, Lcom/tencent/mobileqq/ad/debug/w;->b:J

    .line 62
    .line 63
    const-class v3, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/ad/debug/w$a;

    .line 72
    .line 73
    invoke-direct {v4, p1, v1, v2}, Lcom/tencent/mobileqq/ad/debug/w$a;-><init>(Landroid/widget/TextView;J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v0, v4}, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;->reportRewardAd(Lc43/a;Lb43/b;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    sput-wide v0, Lcom/tencent/mobileqq/ad/debug/w;->b:J

    .line 82
    .line 83
    return-void
.end method

.method public final g(Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "textView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lc43/b$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lc43/b$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ad/debug/a;->l()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lc43/b$a;->d(I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "{\"reward_type\": 0}"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lc43/b$a;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lc43/b$a;->e(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lc43/b$a;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lc43/b$a;->a()Lc43/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-class v1, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/ad/debug/w$b;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/ad/debug/w$b;-><init>(Landroid/widget/TextView;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;->requestAd(Lc43/b;Lb43/c;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final h(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    aput-object p4, v2, v1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "reqTV"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "showTV"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "reportTV"

    .line 46
    .line 47
    .line 48
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 59
    .line 60
    sget-wide v3, Lcom/tencent/mobileqq/ad/debug/w;->b:J

    .line 61
    .line 62
    const-string/jumbo v5, "\u83b7\u5f97\u6709\u6548\u5956\u52b1"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "biz_src_test"

    .line 66
    .line 67
    .line 68
    new-instance v7, Lcom/tencent/mobileqq/ad/debug/w$c;

    .line 69
    .line 70
    invoke-direct {v7, p3, p4, p2}, Lcom/tencent/mobileqq/ad/debug/w$c;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 71
    .line 72
    .line 73
    move-object v2, p1

    .line 74
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;->showRewardAd(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Lb43/d;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

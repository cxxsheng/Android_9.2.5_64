.class final Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;-><init>(Landroid/content/Context;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/base/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/base/f;",
        "invoke",
        "()Lcom/tencent/mobileqq/base/f;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $skinId:I

.field final synthetic $uniqueSkinId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->$skinId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->$uniqueSkinId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;ILjava/lang/String;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->f(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;ILjava/lang/String;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->d(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->e(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;->e(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;->b(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;->m()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final e(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "initVideoPlayer onError: module:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "; errorType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "; errorCode:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "; extraInfo:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "HbDetailVideoController"

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method private static final f(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;ILjava/lang/String;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$uniqueSkinId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;->c(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    const/16 p3, 0x6c

    .line 20
    .line 21
    if-ne p4, p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;->d(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "redpacket.story.playfinish"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/base/f;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/base/f;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;->h()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    move-result-object v1

    const/16 v2, 0x75

    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/base/f;-><init>(ILcom/tencent/superplayer/view/ISPlayerVideoView;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;

    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->$skinId:I

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->$uniqueSkinId:Ljava/lang/String;

    const/4 v4, 0x0

    .line 3
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/base/f;->p(I)V

    .line 4
    new-instance v4, Lcom/tencent/mobileqq/qwallet/hb/detail/z;

    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/z;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;)V

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/base/f;->n(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 5
    new-instance v4, Lcom/tencent/mobileqq/qwallet/hb/detail/aa;

    invoke-direct {v4}, Lcom/tencent/mobileqq/qwallet/hb/detail/aa;-><init>()V

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/base/f;->l(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 6
    new-instance v4, Lcom/tencent/mobileqq/qwallet/hb/detail/ab;

    invoke-direct {v4, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/detail/ab;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/base/f;->m(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/base/f;->k(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->invoke()Lcom/tencent/mobileqq/base/f;

    move-result-object v0

    return-object v0
.end method

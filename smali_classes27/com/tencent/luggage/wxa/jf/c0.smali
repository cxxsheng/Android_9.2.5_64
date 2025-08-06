.class public final Lcom/tencent/luggage/wxa/jf/c0;
.super Lcom/tencent/luggage/wxa/jf/d0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jf/c0$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/jf/c0$a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/c0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jf/c0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/jf/c0;->h:Lcom/tencent/luggage/wxa/jf/c0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jf/d0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.WxaAudioFocusService#"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jf/c0;->d:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/jf/c0$b;

    .line 35
    .line 36
    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/jf/c0$b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/jf/c0;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/c0;->e:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/luggage/wxa/jf/c0$d;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/jf/c0$d;-><init>(Lcom/tencent/luggage/wxa/jf/c0;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/c0;->f:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/luggage/wxa/jf/c0$c;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/jf/c0$c;-><init>(Lcom/tencent/luggage/wxa/jf/c0;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jf/c0;->g:Lkotlin/Lazy;

    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/jf/c0;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/c0;->l()Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/c0;->j()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/c0;->j()Landroid/media/AudioManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/c0;->k()Landroidx/media/AudioFocusRequestCompat;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/media/AudioManagerCompat;->abandonAudioFocusRequest(Landroid/media/AudioManager;Landroidx/media/AudioFocusRequestCompat;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/c0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/c0;->j()Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/c0;->j()Landroid/media/AudioManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jf/c0;->k()Landroidx/media/AudioFocusRequestCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Landroidx/media/AudioManagerCompat;->requestAudioFocus(Landroid/media/AudioManager;Landroidx/media/AudioFocusRequestCompat;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    return v1
.end method

.method public final j()Landroid/media/AudioManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/c0;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()Landroidx/media/AudioFocusRequestCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/c0;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media/AudioFocusRequestCompat;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/c0;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 8
    .line 9
    return-object v0
.end method

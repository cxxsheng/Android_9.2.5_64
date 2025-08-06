.class public final Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Map;

.field public static final d:[B

.field public static e:I

.field public static final f:Landroid/media/AudioManager;

.field public static final g:Lcom/tencent/mm/sdk/event/IListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->a:Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->c:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->d:[B

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    sput v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->e:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "audio"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "null cannot be cast to non-null type android.media.AudioManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/media/AudioManager;

    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->f:Landroid/media/AudioManager;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM$mAudioPlayerEventListener$1;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM$mAudioPlayerEventListener$1;-><init>(Lcom/tencent/luggage/wxa/z8/b;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->g:Lcom/tencent/mm/sdk/event/IListener;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->e()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;Ljava/lang/String;J)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic b()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->d:[B

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    .line 4
    sget-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->d:[B

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-nez p2, :cond_4

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qb/c;->j(Ljava/lang/String;)Z

    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qb/c;->b(Ljava/lang/String;)Z

    .line 12
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[innerPlay] id["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]  url["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MsgSubscriptionVoicePlayer"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/qb/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qb/b;-><init>()V

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->a:Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/tencent/luggage/wxa/mm/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/qb/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 17
    sget-object p3, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->c:Ljava/util/Map;

    const-string/jumbo v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iput-object v1, v0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 19
    iput-object p1, v0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->d()V

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qb/c;->b(Lcom/tencent/luggage/wxa/qb/b;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 4

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->d:[B

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "MicroMsg.MsgSubscriptionVoicePlayer"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[play] id["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]  url["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 5
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->a:Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;

    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->a(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 7
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final d()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->f:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-float v4, v3

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    mul-float/2addr v4, v5

    .line 16
    int-to-float v5, v2

    .line 17
    div-float/2addr v4, v5

    .line 18
    float-to-double v4, v4

    .line 19
    const-wide v6, 0x3fd999999999999aL    # 0.4

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpg-double v4, v4, v6

    .line 25
    .line 26
    if-gez v4, :cond_1

    .line 27
    .line 28
    sget v4, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->e:I

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    sput v3, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->e:I

    .line 34
    .line 35
    :cond_0
    int-to-double v2, v2

    .line 36
    mul-double/2addr v2, v6

    .line 37
    double-to-int v2, v2

    .line 38
    const/4 v3, 0x5

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->f:Landroid/media/AudioManager;

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-virtual {v2, v3, v0, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 11
    .line 12
    .line 13
    sput v1, Lcom/tencent/mm/msgsubscription/voice/MsgSubscriptionVoicePlayHelperMM;->e:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

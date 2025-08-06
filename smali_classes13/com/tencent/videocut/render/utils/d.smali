.class public final Lcom/tencent/videocut/render/utils/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/videocut/render/utils/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0016\u0010\r\u001a\u00020\u000c*\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u001c\u0010\u000f\u001a\u00020\u0008*\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0014\u0010\u0010\u001a\u00020\u000c*\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0014\u0010\u0013\u001a\u00020\u0008*\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0014\u0010\u0014\u001a\u00020\u000c*\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u0012\u0010\u0017\u001a\u00020\u0008*\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015J\u001e\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u001e\u0010\u001d\u001a\u00020\u0008*\u00020\u00022\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/videocut/render/utils/d;",
        "",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "Lcom/tencent/videocut/model/AnimationMode;",
        "animationMode",
        "",
        "duration",
        "",
        "i",
        "Lcom/tencent/videocut/model/StickerModel;",
        "oldModel",
        "",
        "a",
        "stickerEntity",
        "f",
        "b",
        "Lorg/light/lightAssetKit/components/ScreenTransform;",
        "screenTransform",
        "g",
        "c",
        "Lorg/light/lightAssetKit/components/TimeOffset;",
        "timeOffset",
        "h",
        "d",
        "",
        "",
        "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
        "watermarkModel",
        "e",
        "<init>",
        "()V",
        "qq-wink-impl_release"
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

.field public static final a:Lcom/tencent/videocut/render/utils/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfa94

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/videocut/render/utils/d;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/videocut/render/utils/d;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/videocut/render/utils/d;->a:Lcom/tencent/videocut/render/utils/d;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private final i(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/AnimationMode;J)V
    .locals 2

    .line 1
    const-class v0, Lorg/light/lightAssetKit/components/TimeOffset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/Entity;->getComponent(Ljava/lang/Class;)Lorg/light/lightAssetKit/components/Component;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/light/lightAssetKit/components/TimeOffset;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/light/lightAssetKit/components/TimeOffset;->setStartOffset(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3, p4}, Lorg/light/lightAssetKit/components/TimeOffset;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/tencent/videocut/render/utils/d$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aget p2, p3, p2

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    if-ne p2, p3, :cond_0

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1, p2}, Lorg/light/lightAssetKit/components/TimeOffset;->setLoopCount(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)Z
    .locals 4
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "<this>"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p2, :cond_7

    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 33
    .line 34
    iget v2, p2, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 35
    .line 36
    cmpg-float v1, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    move v1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    if-eqz v1, :cond_7

    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 47
    .line 48
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 49
    .line 50
    cmpg-float v1, v1, v3

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    move v1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_1
    if-eqz v1, :cond_7

    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 60
    .line 61
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 62
    .line 63
    cmpg-float v1, v1, v3

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    move v1, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v2

    .line 70
    :goto_2
    if-eqz v1, :cond_7

    .line 71
    .line 72
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 73
    .line 74
    iget v3, p2, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 75
    .line 76
    cmpg-float v1, v1, v3

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    move v1, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v1, v2

    .line 83
    :goto_3
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget p1, p1, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 86
    .line 87
    iget p2, p2, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 88
    .line 89
    cmpg-float p1, p1, p2

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    move p1, v0

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move p1, v2

    .line 96
    :goto_4
    if-nez p1, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move v0, v2

    .line 100
    :cond_7
    :goto_5
    return v0
.end method

.method public final c(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)Z
    .locals 4
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "<this>"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-wide v0, p1, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 32
    .line 33
    iget-wide v2, p2, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p1, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 40
    .line 41
    iget-wide p1, p2, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 42
    .line 43
    cmp-long p1, v0, p1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 51
    :goto_1
    return p1
.end method

.method public final d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/AnimationMode;J)V
    .locals 4
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/videocut/model/AnimationMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "entity"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "animationMode"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/videocut/render/utils/d;->i(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/AnimationMode;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "entity.children"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/videocut/render/utils/d;->a:Lcom/tencent/videocut/render/utils/d;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1, p2, p3, p4}, Lcom/tencent/videocut/render/utils/d;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/AnimationMode;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method

.method public final e(Lorg/light/lightAssetKit/Entity;Ljava/util/Map;)V
    .locals 4
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Entity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/videocut/model/WatermarkDataSourceModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<this>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "watermarkModel"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lorg/light/lightAssetKit/components/DataSourceComponent;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/light/lightAssetKit/Entity;->getComponent(Ljava/lang/Class;)Lorg/light/lightAssetKit/components/Component;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/light/lightAssetKit/components/DataSourceComponent;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/DataSourceComponent;->getData()Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "data"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lorg/light/datasource/LightDataSource;

    .line 80
    .line 81
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/videocut/render/extension/i;->j(Lcom/tencent/videocut/model/WatermarkDataSourceModel;)Lorg/light/datasource/LightBaseDataSourceValue;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v3, 0x0

    .line 95
    :goto_1
    invoke-virtual {v2, v3}, Lorg/light/datasource/LightDataSource;->setValue(Lorg/light/datasource/LightBaseDataSourceValue;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v0}, Lorg/light/lightAssetKit/components/DataSourceComponent;->getData()Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/components/DataSourceComponent;->setData(Ljava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lorg/light/lightAssetKit/Entity;

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/videocut/render/utils/d;->a:Lcom/tencent/videocut/render/utils/d;

    .line 131
    .line 132
    const-string/jumbo v2, "entity"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0, p2}, Lcom/tencent/videocut/render/utils/d;->e(Lorg/light/lightAssetKit/Entity;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    return-void
.end method

.method public final f(Lcom/tencent/videocut/model/StickerModel;Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/StickerModel;)V
    .locals 6
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "<this>"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "stickerEntity"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p3}, Lcom/tencent/videocut/render/utils/d;->a(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {p0, p2, v0}, Lcom/tencent/videocut/render/utils/d;->e(Lorg/light/lightAssetKit/Entity;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/videocut/render/utils/d;->b(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/videocut/render/utils/c;->a:Lcom/tencent/videocut/render/utils/c;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/videocut/render/utils/c;->e(Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/Entity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-class v1, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/Entity;->getComponent(Ljava/lang/Class;)Lorg/light/lightAssetKit/components/Component;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/videocut/render/utils/d;->g(Lcom/tencent/videocut/model/StickerModel;Lorg/light/lightAssetKit/components/ScreenTransform;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/tencent/videocut/render/utils/d;->c(Lcom/tencent/videocut/model/StickerModel;Lcom/tencent/videocut/model/StickerModel;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Lorg/light/lightAssetKit/Entity;->getChildren()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lorg/light/lightAssetKit/Entity;

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->a:Lcom/tencent/videocut/render/utils/d;

    .line 102
    .line 103
    const-string/jumbo v1, "childEntity"

    .line 104
    .line 105
    .line 106
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/videocut/model/StickerModel;->animationMode:Lcom/tencent/videocut/model/AnimationMode;

    .line 110
    .line 111
    iget-wide v2, p1, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 112
    .line 113
    invoke-virtual {v0, p3, v1, v2, v3}, Lcom/tencent/videocut/render/utils/d;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/videocut/model/AnimationMode;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    return-void
.end method

.method public final g(Lcom/tencent/videocut/model/StickerModel;Lorg/light/lightAssetKit/components/ScreenTransform;)V
    .locals 8
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/components/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<this>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/videocut/model/StickerModel;->type:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/videocut/model/StickerModel$Type;->MASK:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->height:I

    .line 34
    .line 35
    int-to-float v3, v1

    .line 36
    neg-float v3, v3

    .line 37
    iget v4, p1, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 38
    .line 39
    mul-float/2addr v3, v4

    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v3, v2

    .line 42
    iget v5, p1, Lcom/tencent/videocut/model/StickerModel;->width:I

    .line 43
    .line 44
    int-to-float v6, v5

    .line 45
    neg-float v6, v6

    .line 46
    iget v7, p1, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 47
    .line 48
    mul-float/2addr v6, v7

    .line 49
    div-float/2addr v6, v2

    .line 50
    int-to-float v5, v5

    .line 51
    mul-float/2addr v5, v7

    .line 52
    div-float/2addr v5, v2

    .line 53
    int-to-float v1, v1

    .line 54
    mul-float/2addr v1, v4

    .line 55
    div-float/2addr v1, v2

    .line 56
    invoke-direct {v0, v3, v6, v5, v1}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lorg/light/lightAssetKit/components/ScreenTransform;->setOffset(Lorg/light/lightAssetKit/components/Rect;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->height:I

    .line 66
    .line 67
    int-to-float v3, v1

    .line 68
    neg-float v3, v3

    .line 69
    int-to-float v2, v2

    .line 70
    div-float/2addr v3, v2

    .line 71
    iget v4, p1, Lcom/tencent/videocut/model/StickerModel;->width:I

    .line 72
    .line 73
    int-to-float v5, v4

    .line 74
    neg-float v5, v5

    .line 75
    div-float/2addr v5, v2

    .line 76
    int-to-float v4, v4

    .line 77
    div-float/2addr v4, v2

    .line 78
    int-to-float v1, v1

    .line 79
    div-float/2addr v1, v2

    .line 80
    invoke-direct {v0, v3, v5, v4, v1}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lorg/light/lightAssetKit/components/ScreenTransform;->setOffset(Lorg/light/lightAssetKit/components/Rect;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 87
    .line 88
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 89
    .line 90
    iget v2, p1, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 91
    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v3}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lorg/light/lightAssetKit/components/BasicTransform;->setScale(Lorg/light/lightAssetKit/components/Vec3;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 101
    .line 102
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 103
    .line 104
    iget v2, p1, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 105
    .line 106
    invoke-direct {v0, v1, v2, v2, v1}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lorg/light/lightAssetKit/components/ScreenTransform;->setAnchor(Lorg/light/lightAssetKit/components/Rect;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/tavcut/core/utils/b;->a:Lcom/tencent/tavcut/core/utils/b;

    .line 113
    .line 114
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->rotate:F

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/utils/b;->d(F)Lorg/light/lightAssetKit/components/Quat;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Lorg/light/lightAssetKit/components/BasicTransform;->setRotation(Lorg/light/lightAssetKit/components/Quat;)V

    .line 121
    .line 122
    .line 123
    iget v0, p1, Lcom/tencent/videocut/model/StickerModel;->height:I

    .line 124
    .line 125
    iget v1, p1, Lcom/tencent/videocut/model/StickerModel;->width:I

    .line 126
    .line 127
    iget v2, p1, Lcom/tencent/videocut/model/StickerModel;->scaleX:F

    .line 128
    .line 129
    iget v3, p1, Lcom/tencent/videocut/model/StickerModel;->scaleY:F

    .line 130
    .line 131
    iget v4, p1, Lcom/tencent/videocut/model/StickerModel;->centerX:F

    .line 132
    .line 133
    iget p1, p1, Lcom/tencent/videocut/model/StickerModel;->centerY:F

    .line 134
    .line 135
    invoke-virtual {p2}, Lorg/light/lightAssetKit/components/BasicTransform;->getRotation()Lorg/light/lightAssetKit/components/Quat;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "updateScreenTransform height:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, ", width:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, ", scaleX:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, ", scaleY:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, ", centerX:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, ", centerY:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, ", rotation:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo p2, "wink_sticker"

    .line 212
    .line 213
    .line 214
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    return-void
.end method

.method public final h(Lcom/tencent/videocut/model/StickerModel;Lorg/light/lightAssetKit/components/TimeOffset;)V
    .locals 3
    .param p1    # Lcom/tencent/videocut/model/StickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/components/TimeOffset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/videocut/render/utils/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const-string/jumbo v0, "<this>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "timeOffset"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p1, Lcom/tencent/videocut/model/StickerModel;->startTime:J

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Lorg/light/lightAssetKit/components/TimeOffset;->setStartOffset(J)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/videocut/model/StickerModel;->duration:J

    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Lorg/light/lightAssetKit/components/TimeOffset;->setDuration(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

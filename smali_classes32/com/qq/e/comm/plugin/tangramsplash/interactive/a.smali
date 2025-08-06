.class public abstract Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$b;,
        Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;
    }
.end annotation


# static fields
.field public static A:I = 0x416

.field public static B:I = 0x417

.field public static C:I = 0x418

.field public static D:I = 0x419

.field public static E:I = 0x41a

.field public static F:I = 0x41b

.field public static G:I = 0x41c

.field public static H:I = 0x41d

.field public static I:I = 0x41e

.field public static J:I = 0x41f

.field public static K:I = 0x420

.field public static L:I = 0x421

.field public static M:I = 0x422

.field public static N:I = 0x425

.field public static O:I = 0x426

.field public static P:I = 0x427

.field public static Q:I = 0x428

.field public static R:I = 0x429

.field public static S:I = 0x42a

.field public static T:I = 0x42d

.field public static U:I = 0x42e

.field public static V:I = 0x42f

.field public static W:I = 0x430

.field public static a:I = 0x3e8

.field public static b:I = 0x3e9

.field public static c:I = 0x3ea

.field public static d:I = 0x3eb

.field public static e:I = 0x3ec

.field public static f:I = 0x3ed

.field public static g:I = 0x3ee

.field public static h:I = 0x3f3

.field public static i:I = 0x3f8

.field public static j:I = 0x3fb

.field public static k:I = 0x3fc

.field public static l:I = 0x3fd

.field public static m:I = 0x3fe

.field public static n:I = 0x406

.field public static o:I = 0x407

.field public static p:I = 0x408

.field public static q:I = 0x409

.field public static r:I = 0x40b

.field public static s:I = 0x40c

.field public static t:I = 0x40d

.field public static u:I = 0x410

.field public static v:I = 0x411

.field public static w:I = 0x412

.field public static x:I = 0x413

.field public static y:I = 0x414

.field public static z:I = 0x415


# instance fields
.field protected X:Lcom/qq/e/comm/plugin/base/ad/model/r;

.field protected Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

.field protected volatile Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

.field protected aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

.field protected ab:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f;

.field protected ac:Z

.field protected ad:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->ac:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bQ()[Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a()Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const-string/jumbo v5, "ShakeInteractive"

    .line 6
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/g/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto/16 :goto_1

    :cond_3
    const-string/jumbo v5, "ShakePlusInteractive"

    .line 8
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 9
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v5, "SlideInteractive"

    .line 10
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v5, "LeanForwardInteractive"

    .line 12
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto :goto_1

    :cond_6
    const-string/jumbo v5, "SlideFlipInteractive"

    .line 14
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 15
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto :goto_1

    :cond_7
    const-string/jumbo v5, "SlideVerticalCarouselCard"

    .line 16
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 17
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto :goto_1

    :cond_8
    const-string/jumbo v5, "TwistVerticalCarouselCard"

    .line 18
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/b;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto :goto_1

    :cond_9
    const-string/jumbo v5, "IconFlipInteractive"

    .line 20
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/b;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto :goto_1

    :cond_a
    const-string/jumbo v5, "AuraIconTwistInteractive"

    .line 22
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 23
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/b;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    goto :goto_1

    :cond_b
    const-string/jumbo v5, "AuraIconFlipInteractive"

    .line 24
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 25
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 26
    :cond_c
    :goto_1
    invoke-static {v4, v2, v3, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(ZLjava/lang/String;[Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)V

    .line 27
    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(ZLjava/lang/String;[Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string/jumbo p2, "ShakeInteractive"

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_1

    .line 33
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->b:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->c:I

    :goto_0
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto/16 :goto_a

    :cond_2
    const-string/jumbo p2, "ShakePlusInteractive"

    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p0, :cond_3

    .line 35
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d:I

    goto :goto_1

    :cond_3
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e:I

    :goto_1
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto/16 :goto_a

    :cond_4
    const-string/jumbo p2, "LeanForwardInteractive"

    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p0, :cond_5

    .line 37
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->B:I

    goto :goto_2

    :cond_5
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->C:I

    :goto_2
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto/16 :goto_a

    :cond_6
    const-string/jumbo p2, "SlideInteractive"

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz p0, :cond_7

    .line 39
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->j:I

    goto :goto_3

    :cond_7
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->k:I

    :goto_3
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto/16 :goto_a

    :cond_8
    const-string/jumbo p2, "SlideFlipInteractive"

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz p0, :cond_9

    .line 41
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->L:I

    goto :goto_4

    :cond_9
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->M:I

    :goto_4
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto/16 :goto_a

    :cond_a
    const-string/jumbo p2, "SlideVerticalCarouselCard"

    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p0, :cond_b

    .line 43
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->N:I

    goto :goto_5

    :cond_b
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->O:I

    :goto_5
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto :goto_a

    :cond_c
    const-string/jumbo p2, "TwistVerticalCarouselCard"

    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    if-eqz p0, :cond_d

    .line 45
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->P:I

    goto :goto_6

    :cond_d
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Q:I

    :goto_6
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto :goto_a

    :cond_e
    const-string/jumbo p2, "IconFlipInteractive"

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    if-eqz p0, :cond_f

    .line 47
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->R:I

    goto :goto_7

    :cond_f
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->S:I

    :goto_7
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto :goto_a

    :cond_10
    const-string/jumbo p2, "AuraIconFlipInteractive"

    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    if-eqz p0, :cond_11

    .line 49
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->T:I

    goto :goto_8

    :cond_11
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->U:I

    :goto_8
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto :goto_a

    :cond_12
    const-string/jumbo p2, "AuraIconTwistInteractive"

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    if-eqz p0, :cond_13

    .line 51
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->V:I

    goto :goto_9

    :cond_13
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->W:I

    :goto_9
    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    goto :goto_a

    .line 52
    :cond_14
    sget p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a:I

    invoke-virtual {p3, p0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d(I)V

    :goto_a
    return-void
.end method

.method public static a([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 28
    invoke-static {p0}, Lcom/qq/e/comm/plugin/k/g;->a([Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 29
    :cond_0
    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method private static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    xor-int/2addr p0, v0

    .line 7
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->setRunOnOldRenderer(Z)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "physicsRainUseHardware"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v0}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsAnimatorConfig;->setEnablePhysicsHardware(Z)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "InteractiveAd: enable hardware render = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isEnableHardware()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v1, "interactiveChoreographerAboveAND11"

    const/16 v2, 0x1a

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const-string/jumbo p0, "Build.VERSION.SDK_INT <= Android_SDK_VERSION in wuji, can not use new render"

    .line 2
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return v2

    :cond_0
    const-string/jumbo v0, "interactiveChoreographerList"

    const-string/jumbo v1, "IconFlipInteractive,SlideFlipInteractive,AuraIconFlipInteractive,AuraIconTwistInteractive"

    const/4 v3, 0x0

    .line 3
    invoke-static {v3, v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, ","

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/g;->a([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    array-length v1, v0

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v5, v0, v4

    .line 8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string/jumbo v6, "AllInteractive"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "displayMode use new render :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " type :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    move v2, v3

    .line 11
    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "AnimationInteractive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string/jumbo p0, "baseRainChoreographer"

    .line 12
    invoke-static {p0, v3, v3}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v2

    :cond_5
    return v2
.end method

.method private y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_2
    return v1
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V
    .locals 1

    const-string/jumbo v0, "startEnableDrawAfterAdShow"

    .line 54
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;->a(Z)V

    :cond_0
    return-void
.end method

.method protected abstract a(Ljava/lang/String;)V
.end method

.method public a(Z)V
    .locals 5

    if-eqz p1, :cond_0

    const v0, 0x13fea5

    goto :goto_0

    :cond_0
    const v0, 0x13feab

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    if-eqz v2, :cond_1

    .line 57
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 58
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v4, v4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 59
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method protected abstract a()Z
.end method

.method protected abstract b()V
.end method

.method public c()V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$b;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$b;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->setAppForegroundListener(Lcom/tencent/ams/fusion/widget/utils/AppForegroundListener;)V

    .line 15
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->b()V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->p()V

    :goto_0
    return-void
.end method

.method protected d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    const-string/jumbo v1, "unknown"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    return-object v0
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6d6

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6d7

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->b(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6e8

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->b(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6e7

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6ef

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6f0

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6f1

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sensorErr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6f2

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 24
    .line 25
    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 26
    .line 27
    const v4, 0x6af6f3

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected o()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "SplashAvoidMultiClick"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->ad:J

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v0, v4, v6

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-long v4, v2, v4

    .line 24
    .line 25
    const-string/jumbo v0, "SplashAvoidMultiClickDuration"

    .line 26
    .line 27
    .line 28
    const/16 v6, 0xc8

    .line 29
    .line 30
    invoke-static {v0, v6}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v6, v0

    .line 35
    cmp-long v0, v4, v6

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->ad:J

    .line 40
    .line 41
    return v1

    .line 42
    :cond_0
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->ad:J

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method protected p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->ab:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/FusionWidgetConfig;->setAppForegroundListener(Lcom/tencent/ams/fusion/widget/utils/AppForegroundListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected q()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()V
    .locals 0

    .line 1
    return-void
.end method

.method protected s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->ac:Z

    .line 3
    .line 4
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->ac:Z

    .line 3
    .line 4
    return-void
.end method

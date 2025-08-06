.class public Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->f:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->g:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->a:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lorg/json/JSONArray;)V
    .locals 3

    .line 30
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->f:Ljava/util/List;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 4

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    const-string/jumbo v0, "animation_type"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->c:I

    .line 6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setAnimationType(I)V

    const-string/jumbo v0, "image_animation_set"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "image_list"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->a(Lorg/json/JSONArray;)V

    const-string/jumbo v0, "physical_property"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo p1, "InteractiveInfo null propertyJson:"

    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    const-string/jumbo v2, "enable_rotate"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setFixedRotation(Z)V

    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    const-string/jumbo v2, "friction"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setFriction(F)V

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    const-string/jumbo v2, "gravity_magnitude"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setGravity(F)V

    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    const-string/jumbo v2, "gravity_direction"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setGravityAngle(F)V

    const-string/jumbo v1, "is_elastic"

    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 20
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    const-string/jumbo v2, "elasticity"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setRestitution(F)V

    goto :goto_1

    .line 21
    :cond_3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->setRestitution(F)V

    .line 22
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "InteractiveInfo android property:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    const-string/jumbo p1, "interval"

    .line 23
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->d:I

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->e:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;

    return-object v0
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/g;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 27
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->createBrokenItem(Landroid/graphics/Rect;)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

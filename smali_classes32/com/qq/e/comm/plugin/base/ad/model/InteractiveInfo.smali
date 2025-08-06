.class public Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;,
        Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;,
        Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;,
        Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$InteractiveState;
    }
.end annotation


# static fields
.field public static final DIRECTION_LEFT:I = 0x1

.field public static final DIRECTION_LEFT_AND_RIGHT:I = 0x5

.field public static final DIRECTION_RIGHT:I = 0x2

.field public static final INTERACTIVE_MODE_CLICK:I = 0x1

.field public static final INTERACTIVE_MODE_FLIP:I = 0x3

.field public static final INTERACTIVE_MODE_LEAN_FORWARD:I = 0x4

.field public static final INTERACTIVE_MODE_SCAN_QRCODE:I = 0x7

.field public static final INTERACTIVE_MODE_SCROLL:I = 0x6

.field public static final INTERACTIVE_MODE_SHAKE:I = 0x5

.field public static final INTERACTIVE_MODE_SLIDE:I = 0x2

.field public static final INTERACTIVE_MODE_TILT:I = 0x9

.field public static final INTERACTIVE_MODE_TWIST:I = 0x8

.field public static final INTERACTIVE_MODE_UNKNOWN:I = 0x0

.field public static final INTERACTIVE_STATE_EASTER_EGG:I = 0x2

.field public static final INTERACTIVE_STATE_FINISH:I = 0x3

.field public static final INTERACTIVE_STATE_REPLAY:I = 0x4

.field public static final INTERACTIVE_STATE_REPLAY_FINISH:I = 0x5

.field public static final INTERACTIVE_STATE_SHOW_VIEW:I = 0x1

.field public static final MASK_APPEAR_TYPE_DELAY:I = 0x1

.field public static final MODE_CLICK:I = 0x2

.field public static final MODE_SHAKE:I = 0x1

.field public static final MODE_SHAKE_AND_CLICK:I = 0x3

.field public static final TAG:Ljava/lang/String; = "InteractiveInfo"


# instance fields
.field private A:Z

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Ljava/lang/String;

.field private L:I

.field private M:Ljava/lang/String;

.field private N:I

.field private O:I

.field private P:Ljava/lang/String;

.field private Q:I

.field private R:I

.field private S:Lcom/qq/e/comm/plugin/base/ad/model/t;

.field private T:I

.field private U:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;

.field private V:[I

.field private W:I

.field private X:I

.field private Y:[I

.field private Z:I

.field private a:I

.field private aa:I

.field private ab:I

.field private ac:Ljava/lang/String;

.field private ad:Ljava/lang/String;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:D

.field private f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

.field private g:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;

.field private h:Z

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:F

.field private n:I

.field private o:Ljava/lang/String;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b:I

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->e:D

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->h:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i:I

    .line 25
    .line 26
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u:I

    .line 27
    .line 28
    const/16 v2, 0x3e8

    .line 29
    .line 30
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->v:I

    .line 31
    .line 32
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->w:I

    .line 33
    .line 34
    const/16 v2, 0x1f4

    .line 35
    .line 36
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->x:I

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z:F

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->A:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->V:[I

    .line 48
    .line 49
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->W:I

    .line 50
    .line 51
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->X:I

    .line 52
    .line 53
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->Y:[I

    .line 54
    .line 55
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->Z:I

    .line 56
    .line 57
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->aa:I

    .line 58
    .line 59
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->ab:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->x:I

    return v0
.end method

.method public A(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->X:I

    return-void
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->I:I

    return v0
.end method

.method public B(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->Z:I

    return-void
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public F()Lcom/qq/e/comm/plugin/base/ad/model/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->S:Lcom/qq/e/comm/plugin/base/ad/model/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->V:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->W:I

    .line 2
    .line 3
    return v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public J()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->Y:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->ac:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->ad:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a:I

    return v0
.end method

.method public a(D)V
    .locals 0

    double-to-float p1, p1

    .line 27
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m:F

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 3

    .line 29
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->V:[I

    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->V:[I

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONArray;I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "is_page"

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a(I)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "is_action_button"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->b:I

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "is_open_sound"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->c:I

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "sound_rate"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->d:I

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "action_button_color"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->e:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "zip_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->m:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "enable_auto_jump"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->n:Z

    const-string/jumbo v0, "action_button_text"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    iput-object v0, v1, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->f:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "action_button_background_color"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    iput-object v0, v1, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->g:Ljava/lang/String;

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "video_url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->h:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "image_url"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->i:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "background_image_url"

    .line 23
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->a:Ljava/lang/String;

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "text"

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->j:Ljava/lang/String;

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "pullup_type"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->k:I

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    const-string/jumbo v1, "auto_open_landing_page_time"

    const/16 v2, 0x3e8

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;->l:J

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->t:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b:I

    return v0
.end method

.method public b(D)V
    .locals 0

    double-to-float p1, p1

    .line 7
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->z:F

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public b(Lorg/json/JSONArray;)V
    .locals 3

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->Y:[I

    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->Y:[I

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONArray;I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->g:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;

    .line 6
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->A:Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->e:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTrackPrecision exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c(Lorg/json/JSONObject;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/t;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/t;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->S:Lcom/qq/e/comm/plugin/base/ad/model/t;

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->D:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k:Ljava/lang/String;

    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->U:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$c;

    :cond_0
    return-void
.end method

.method public e()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->e:D

    return-wide v0
.end method

.method public e(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->p:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->l:Ljava/lang/String;

    return-void
.end method

.method public f()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->f:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$a;

    return-object v0
.end method

.method public f(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->q:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->o:Ljava/lang/String;

    return-void
.end method

.method public g()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->g:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo$b;

    return-object v0
.end method

.method public g(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->r:I

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->B:Ljava/lang/String;

    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i:I

    return v0
.end method

.method public h(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->s:I

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->K:Ljava/lang/String;

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i:I

    goto :goto_0

    .line 3
    :cond_1
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i:I

    goto :goto_0

    .line 4
    :cond_2
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i:I

    goto :goto_0

    .line 5
    :cond_3
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i:I

    :goto_0
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->M:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k:Ljava/lang/String;

    return-object v0
.end method

.method public j(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y:I

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->P:Ljava/lang/String;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->l:Ljava/lang/String;

    return-object v0
.end method

.method public k(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->v:I

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->ac:Ljava/lang/String;

    return-void
.end method

.method public l()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m:F

    return v0
.end method

.method public l(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->w:I

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->ad:Ljava/lang/String;

    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j:I

    return v0
.end method

.method public m(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->x:I

    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n:I

    return v0
.end method

.method public n(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->E:I

    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->o:Ljava/lang/String;

    return-object v0
.end method

.method public o(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->F:I

    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->p:I

    return v0
.end method

.method public p(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->G:I

    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->q:I

    return v0
.end method

.method public q(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->H:I

    return-void
.end method

.method public r(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->I:I

    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->t:Z

    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->u:I

    return v0
.end method

.method public s(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->J:I

    return-void
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->y:I

    return v0
.end method

.method public t(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->L:I

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->B:Ljava/lang/String;

    return-object v0
.end method

.method public u(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->N:I

    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->C:Ljava/lang/String;

    return-object v0
.end method

.method public v(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->O:I

    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->v:I

    return v0
.end method

.method public w(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->Q:I

    return-void
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->w:I

    return v0
.end method

.method public x(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->R:I

    return-void
.end method

.method public y(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->T:I

    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->D:Z

    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->E:I

    return v0
.end method

.method public z(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->W:I

    return-void
.end method

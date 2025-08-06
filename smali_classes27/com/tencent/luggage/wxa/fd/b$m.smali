.class public abstract Lcom/tencent/luggage/wxa/fd/b$m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "m"
.end annotation


# static fields
.field public static final t:Lcom/tencent/luggage/wxa/fd/b$m;

.field public static final u:Lorg/json/JSONObject;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Lcom/tencent/luggage/wxa/fd/b$i;

.field public final r:Ljava/lang/String;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/b$m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fd/b$m;->t:Lcom/tencent/luggage/wxa/fd/b$m;

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/fd/b$m;->u:Lorg/json/JSONObject;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->c:D

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->a:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->b:Ljava/lang/String;

    const-string/jumbo v1, "default"

    .line 6
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->d:Ljava/lang/String;

    const-string/jumbo v1, "#000000"

    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->e:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->f:Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->g:Z

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->h:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->i:Ljava/lang/String;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->j:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->k:Z

    .line 14
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->l:Z

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->m:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->n:Ljava/lang/String;

    .line 17
    new-instance v2, Lcom/tencent/luggage/wxa/fd/b$i;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/fd/b$i;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/fd/b$m;->q:Lcom/tencent/luggage/wxa/fd/b$i;

    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->r:Ljava/lang/String;

    .line 19
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->o:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->s:Z

    const-string/jumbo v0, ""

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->p:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/fd/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fd/b$m;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/fd/b$m;-><init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$m;Z)V
    .locals 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 23
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->c:D

    if-nez p2, :cond_0

    .line 24
    sget-object p2, Lcom/tencent/luggage/wxa/fd/b$m;->t:Lcom/tencent/luggage/wxa/fd/b$m;

    :cond_0
    if-nez p1, :cond_1

    .line 25
    sget-object p1, Lcom/tencent/luggage/wxa/fd/b$m;->u:Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v0, "window"

    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/fd/b$m;->u:Lorg/json/JSONObject;

    .line 28
    :cond_2
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->a:Ljava/lang/String;

    const-string/jumbo v2, "navigationBarTitleText"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->a:Ljava/lang/String;

    .line 29
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->b:Ljava/lang/String;

    const-string/jumbo v2, "navigationBarTextStyle"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->b:Ljava/lang/String;

    if-eqz p3, :cond_3

    const-string/jumbo p3, "custom"

    goto :goto_0

    .line 30
    :cond_3
    iget-object p3, p2, Lcom/tencent/luggage/wxa/fd/b$m;->d:Ljava/lang/String;

    const-string/jumbo v1, "navigationStyle"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->d:Ljava/lang/String;

    .line 31
    iget-object p3, p2, Lcom/tencent/luggage/wxa/fd/b$m;->e:Ljava/lang/String;

    const-string/jumbo v1, "navigationBarBackgroundColor"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->e:Ljava/lang/String;

    .line 32
    iget-object p3, p2, Lcom/tencent/luggage/wxa/fd/b$m;->h:Ljava/lang/String;

    const-string/jumbo v1, "backgroundColor"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->h:Ljava/lang/String;

    .line 33
    iget-object p3, p2, Lcom/tencent/luggage/wxa/fd/b$m;->i:Ljava/lang/String;

    const-string/jumbo v1, "backgroundColorContent"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->i:Ljava/lang/String;

    .line 34
    iget-boolean p3, p2, Lcom/tencent/luggage/wxa/fd/b$m;->k:Z

    const-string/jumbo v1, "enablePullDownRefresh"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->k:Z

    .line 35
    iget-object p3, p2, Lcom/tencent/luggage/wxa/fd/b$m;->m:Ljava/lang/String;

    const-string/jumbo v1, "backgroundTextStyle"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->m:Ljava/lang/String;

    .line 36
    iget-boolean p3, p2, Lcom/tencent/luggage/wxa/fd/b$m;->j:Z

    const-string/jumbo v1, "enableFullScreen"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->j:Z

    const-string/jumbo p3, "navigationBarRightButton"

    .line 37
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    if-nez p3, :cond_4

    .line 38
    sget-object p3, Lcom/tencent/luggage/wxa/fd/b$m;->u:Lorg/json/JSONObject;

    .line 39
    :cond_4
    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->l:Z

    const-string/jumbo v2, "disableSwipeBack"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->l:Z

    .line 40
    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->g:Z

    const-string/jumbo v2, "hide"

    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->g:Z

    .line 41
    iget-object v1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->f:Ljava/lang/String;

    const-string/jumbo v2, "customButtonIconData"

    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->f:Ljava/lang/String;

    .line 42
    iget-object p3, p2, Lcom/tencent/luggage/wxa/fd/b$m;->n:Ljava/lang/String;

    const-string/jumbo v1, "pageOrientation"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/fd/b$m;->n:Ljava/lang/String;

    const-string/jumbo p3, "singlePage"

    .line 43
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    .line 44
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 45
    :cond_5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/b$m;->a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$i;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->q:Lcom/tencent/luggage/wxa/fd/b$i;

    const-string/jumbo p1, "resizable"

    const/4 p3, 0x0

    .line 46
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->o:Z

    .line 47
    iget-object p1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->r:Ljava/lang/String;

    const-string/jumbo p3, "visualEffectInBackground"

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->r:Ljava/lang/String;

    const-string/jumbo p1, "renderer"

    const-string/jumbo p3, ""

    .line 48
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->p:Ljava/lang/String;

    .line 49
    iget-boolean p1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->s:Z

    const-string/jumbo p2, "homeButton"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fd/b$m;->s:Z

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/fd/b$i;
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/b$i;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "navigationBarFit"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$i;->a:Ljava/lang/String;

    const-string/jumbo v1, "navigationBarBackgroundColor"

    const-string/jumbo v2, ""

    .line 4
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$i;->b:Ljava/lang/String;

    const-string/jumbo v1, "navigationBarBackgroundAlpha"

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 5
    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/luggage/wxa/fd/b$i;->c:D

    const-string/jumbo v1, "navigationBarTextStyle"

    .line 6
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$i;->d:Ljava/lang/String;

    const-string/jumbo v1, "navigationBarTitleText"

    .line 7
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/fd/b$i;->e:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$m;->d:Ljava/lang/String;

    const-string/jumbo v1, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

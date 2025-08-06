.class public Lfr/d$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Lfr/d$b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lfr/d$c;->r:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lfr/d$c;->s:I

    .line 4
    iput v0, p0, Lfr/d$c;->t:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lfr/d$c;->r:Ljava/lang/String;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lfr/d$c;->s:I

    .line 8
    iput v1, p0, Lfr/d$c;->t:I

    const-string/jumbo v1, "poi_poster_id"

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfr/d$c;->b:Ljava/lang/String;

    const-string/jumbo v1, "poster_name"

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfr/d$c;->c:Ljava/lang/String;

    const-string/jumbo v1, "poster_type"

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lfr/d$c;->d:I

    const-string/jumbo v1, "thumb_url"

    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfr/d$c;->e:Ljava/lang/String;

    const-string/jumbo v1, "predownload"

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lfr/d$c;->g:I

    const-string/jumbo v1, "static_url"

    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfr/d$c;->f:Ljava/lang/String;

    const-string/jumbo v1, "resource"

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v1, "resurl"

    .line 16
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfr/d$c;->h:Ljava/lang/String;

    const-string/jumbo v1, "md5"

    .line 17
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfr/d$c;->i:Ljava/lang/String;

    const-string/jumbo v1, "name"

    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lfr/d$c;->j:Ljava/lang/String;

    const-string/jumbo v1, "id"

    .line 19
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfr/d$c;->k:Ljava/lang/String;

    .line 20
    iget p1, p0, Lfr/d$c;->d:I

    invoke-static {p1}, Lfr/c;->e(I)Z

    move-result p1

    iput-boolean p1, p0, Lfr/d$c;->q:Z

    return-void
.end method


# virtual methods
.method public a()Lfr/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lfr/d$c;->a:Lfr/d$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lfr/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfr/d$c;->a:Lfr/d$b;

    .line 2
    .line 3
    return-void
.end method

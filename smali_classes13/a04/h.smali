.class public La04/h;
.super La04/b;
.source "P"


# instance fields
.field private final k:I

.field private final l:Ljava/lang/String;

.field private final m:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La04/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La04/h;->k:I

    .line 5
    .line 6
    iput-object p2, p0, La04/h;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, La04/h;->m:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "safe_mode_clear_report"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected d()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La04/b;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "crashNum"

    .line 6
    .line 7
    .line 8
    iget v2, p0, La04/h;->k:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "clearKey"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, La04/h;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "isCrashDefendMod"

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, La04/h;->m:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "clearUin"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, La04/b;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

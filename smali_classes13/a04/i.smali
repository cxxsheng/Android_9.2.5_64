.class public La04/i;
.super La04/b;
.source "P"


# instance fields
.field private final k:I

.field private final l:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, La04/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La04/i;->k:I

    .line 5
    .line 6
    iput-boolean p2, p0, La04/i;->l:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "safe_mode_fix_success_report"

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
    const-string/jumbo v1, "lastStartFailedNum"

    .line 6
    .line 7
    .line 8
    iget v2, p0, La04/i;->k:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "isCrashDefendMod"

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, La04/i;->l:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "reportUin"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, La04/b;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

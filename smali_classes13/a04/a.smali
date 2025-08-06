.class public La04/a;
.super La04/b;
.source "P"


# instance fields
.field private final k:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, La04/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La04/a;->k:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "crash_defender_exist_report"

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
    const-string/jumbo v1, "exitReason"

    .line 6
    .line 7
    .line 8
    iget v2, p0, La04/a;->k:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "exitUin"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, La04/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

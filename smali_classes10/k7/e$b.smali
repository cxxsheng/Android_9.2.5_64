.class public Lk7/e$b;
.super Lcom/qzone/misc/network/uploader/report/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J

.field public u:J

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/misc/network/uploader/report/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lk7/e$b;->r:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lk7/e$b;->s:J

    .line 12
    .line 13
    iput-wide v0, p0, Lk7/e$b;->t:J

    .line 14
    .line 15
    iput-wide v0, p0, Lk7/e$b;->u:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lk7/e$b;->w:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, Lk7/e$b;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public h()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/qzone/misc/network/uploader/report/a;->h()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ctrlDelay"

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lk7/e$b;->s:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dataDelay"

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lk7/e$b;->t:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "retry"

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lk7/e$b;->p:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "ipsrctype"

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lk7/e$b;->q:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "entry"

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lk7/e$b;->r:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "batchCtrlDelayPer"

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lk7/e$b;->u:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "reportType"

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lk7/e$b;->v:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lk7/e$b;->w:Z

    .line 62
    .line 63
    const-string/jumbo v2, "ipType"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

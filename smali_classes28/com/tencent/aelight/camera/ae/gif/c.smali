.class public Lcom/tencent/aelight/camera/ae/gif/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "default"

    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/c;->c:I

    const/4 v0, 0x6

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/c;->d:I

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/c;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/c;->c:I

    const/4 v1, 0x6

    .line 3
    iput v1, p0, Lcom/tencent/aelight/camera/ae/gif/c;->d:I

    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/c;->a:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/aelight/camera/ae/gif/c;->a(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 7
    :cond_0
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/c;->c:I

    .line 8
    iput v1, p0, Lcom/tencent/aelight/camera/ae/gif/c;->d:I

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string/jumbo v0, "default"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const-string/jumbo v0, "wordNum"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/c;->c:I

    .line 22
    .line 23
    const-string/jumbo v0, "pendantNum"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/c;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_2
    return-void
.end method

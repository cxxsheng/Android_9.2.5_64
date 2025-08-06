.class public Lcom/tencent/luggage/wxa/b9/c0$j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$j;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/c0$j;->b:Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$j;->a:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-direct {p1}, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$j;->b:Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    const/4 v0, 0x3

    .line 5
    iput v0, p1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptType:I

    .line 6
    iput-object p2, p1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptText:Ljava/lang/String;

    .line 7
    iput-object p3, p1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheCategory:Ljava/lang/String;

    .line 8
    iput-object p4, p1, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->cacheKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0$j;->b:Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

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
    iget v2, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptType:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v3, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;->scriptText:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.class public Lcom/tencent/luggage/wxa/vc/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dd/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vc/b$e;
    }
.end annotation


# instance fields
.field public volatile C:J

.field public volatile D:J

.field public volatile E:I

.field public volatile F:J

.field public volatile G:J

.field public H:Z

.field public I:Ljava/lang/String;

.field public volatile a:Z

.field public b:Lorg/json/JSONArray;

.field public volatile c:Lcom/tencent/luggage/wxa/dd/c;

.field public d:Lcom/tencent/luggage/wxa/vc/d;

.field public e:Lcom/tencent/luggage/wxa/vc/c;

.field public f:Lcom/tencent/luggage/wxa/dd/b;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Z

.field public i:Ljava/lang/Runnable;

.field public j:Ljava/lang/Runnable;

.field public volatile k:J

.field public volatile l:J

.field public volatile m:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dd/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/vc/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/vc/b$a;-><init>(Lcom/tencent/luggage/wxa/vc/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->i:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/vc/b$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/vc/b$b;-><init>(Lcom/tencent/luggage/wxa/vc/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->j:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/luggage/wxa/vc/b;->m:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/vc/b;->H:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b;->f:Lcom/tencent/luggage/wxa/dd/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/vc/d;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/vc/b$e;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/vc/b$e;-><init>(Lcom/tencent/luggage/wxa/dd/b;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vc/d;-><init>(Lcom/tencent/luggage/wxa/vc/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/vc/c;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/vc/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b;->e:Lcom/tencent/luggage/wxa/vc/c;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vc/b;Lcom/tencent/luggage/wxa/dd/c;)Lcom/tencent/luggage/wxa/dd/c;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b;->c:Lcom/tencent/luggage/wxa/dd/c;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vc/b;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b;->b:Lorg/json/JSONArray;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vc/b;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/vc/b;->h:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vc/b;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vc/b;->h:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/vc/b;)Lcom/tencent/luggage/wxa/dd/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vc/b;->f:Lcom/tencent/luggage/wxa/dd/b;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/vc/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vc/b;->H:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/vc/b;)Lcom/tencent/luggage/wxa/dd/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vc/b;->c:Lcom/tencent/luggage/wxa/dd/c;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/vc/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vc/b;->a:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/vc/b;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vc/b;->b:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/vc/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vc/b;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/vc/b;->k:J

    .line 34
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/vc/b;->l:J

    return-void
.end method

.method public final a(JJJ)V
    .locals 2

    sub-long p3, p5, p3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 10
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/vc/b;->F:J

    add-long/2addr v0, p3

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/vc/b;->F:J

    .line 11
    iget-wide p3, p0, Lcom/tencent/luggage/wxa/vc/b;->D:J

    sub-long/2addr p5, p1

    add-long/2addr p3, p5

    iput-wide p3, p0, Lcom/tencent/luggage/wxa/vc/b;->D:J

    .line 12
    iget p1, p0, Lcom/tencent/luggage/wxa/vc/b;->E:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/luggage/wxa/vc/b;->E:I

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/cd/a;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->f:Lcom/tencent/luggage/wxa/dd/b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b;->g:Ljava/lang/String;

    return-void
.end method

.method public a(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->f:Lcom/tencent/luggage/wxa/dd/b;

    new-instance v1, Lcom/tencent/luggage/wxa/vc/b$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/vc/b$d;-><init>(Lcom/tencent/luggage/wxa/vc/b;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/dd/b;->a(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/graphics/Canvas;)Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vc/b;->H:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vc/b;->b(Landroid/graphics/Canvas;)Z

    move-result p1

    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vc/b;->c(Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method public final a(Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 10

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/vc/b;->a:Z

    if-eqz p2, :cond_4

    .line 14
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/vc/b;->k:J

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vc/d;->h()V

    move v1, v0

    .line 18
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v9, 0x1

    if-ge v1, v2, :cond_2

    .line 19
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    :try_start_0
    iget-object v7, p0, Lcom/tencent/luggage/wxa/vc/b;->e:Lcom/tencent/luggage/wxa/vc/c;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    invoke-virtual {v7, v8, p1, v2}, Lcom/tencent/luggage/wxa/vc/c;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONObject;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    const-string/jumbo v8, "method"

    .line 21
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v2, v8, v0

    aput-object v7, v8, v9

    const-string/jumbo v2, "MicroMsg.DrawActionDelegateImpl"

    const-string/jumbo v7, "drawAction error with method[%s], exception : %s"

    .line 22
    invoke-static {v2, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    move-object v2, p0

    .line 24
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/vc/b;->a(JJJ)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 26
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vc/b;->h:Z

    if-nez v0, :cond_3

    .line 27
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/vc/b;->G:J

    :cond_3
    return v9

    :cond_4
    :goto_2
    return v0
.end method

.method public final b()V
    .locals 8

    .line 3
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/vc/b;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/vc/b;->C:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/vc/b;->l:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/vc/b;->C:J

    .line 5
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/vc/b;->l:J

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/vc/b;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/vc/b;->m:I

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/b;->I:Ljava/lang/String;

    return-void
.end method

.method public b(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->f:Lcom/tencent/luggage/wxa/dd/b;

    new-instance v1, Lcom/tencent/luggage/wxa/vc/b$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/vc/b$c;-><init>(Lcom/tencent/luggage/wxa/vc/b;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/dd/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)Z
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vc/d;->a(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->b:Lorg/json/JSONArray;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/vc/b;->a(Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z

    move-result p1

    return p1
.end method

.method public c()Lcom/tencent/luggage/wxa/vc/d;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    return-object v0
.end method

.method public final c(Landroid/graphics/Canvas;)Z
    .locals 12

    const-string/jumbo v0, "MicroMsg.DrawActionDelegateImpl"

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vc/d;->a(Z)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->c:Lcom/tencent/luggage/wxa/dd/c;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 5
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/vc/b;->a:Z

    return v3

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->c:Lcom/tencent/luggage/wxa/dd/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dd/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->c:Lcom/tencent/luggage/wxa/dd/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dd/c;->d()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->c:Lcom/tencent/luggage/wxa/dd/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dd/c;->b()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/vc/b;->a(Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z

    move-result p1

    return p1

    .line 8
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/vc/b;->a:Z

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->c:Lcom/tencent/luggage/wxa/dd/c;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->c:Lcom/tencent/luggage/wxa/dd/c;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dd/c;->a()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_9

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_2

    .line 11
    :cond_3
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/vc/b;->k:J

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    .line 13
    iget-object v4, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/vc/d;->h()V

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 15
    :goto_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/xc/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    :try_start_1
    iget v5, v4, Lcom/tencent/luggage/wxa/xc/d;->a:I

    if-eq v5, v2, :cond_6

    const/4 v10, 0x2

    if-eq v5, v10, :cond_5

    const-string/jumbo v4, "unknown arg type %d"

    new-array v10, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v10, v3

    invoke-static {v0, v4, v10}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_5
    iget-object v5, p0, Lcom/tencent/luggage/wxa/vc/b;->e:Lcom/tencent/luggage/wxa/vc/c;

    iget-object v10, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/xc/d;->b:Lcom/tencent/luggage/wxa/xc/a;

    invoke-virtual {v5, v10, p1, v4}, Lcom/tencent/luggage/wxa/vc/c;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/a;)Z

    goto :goto_1

    .line 20
    :cond_6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/vc/b;->e:Lcom/tencent/luggage/wxa/vc/c;

    iget-object v10, p0, Lcom/tencent/luggage/wxa/vc/b;->d:Lcom/tencent/luggage/wxa/vc/d;

    iget-object v11, v4, Lcom/tencent/luggage/wxa/xc/d;->c:Lorg/json/JSONObject;

    invoke-virtual {v5, v10, p1, v11}, Lcom/tencent/luggage/wxa/vc/c;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONObject;)Z

    .line 21
    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "please use draw obj "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/tencent/luggage/wxa/xc/d;->c:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string/jumbo v5, "drawAction error, exception : %s"

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v4, v10, v3

    .line 22
    invoke-static {v0, v5, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v3, ""

    .line 23
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    move-object v5, p0

    .line 25
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/luggage/wxa/vc/b;->a(JJJ)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 27
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/vc/b;->h:Z

    if-nez p1, :cond_8

    .line 28
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/vc/b;->G:J

    :cond_8
    return v2

    :cond_9
    :goto_2
    return v3
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->I:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vc/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/vc/b;->k:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->f:Lcom/tencent/luggage/wxa/dd/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->i:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/dd/b;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/b;->f:Lcom/tencent/luggage/wxa/dd/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/b;->j:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/dd/b;->a(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

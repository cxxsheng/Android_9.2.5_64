.class Lg34/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lg34/g;

.field private final c:Lg34/g;

.field private final d:Lg34/g;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg34/h;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 15
    iput-object v0, p0, Lg34/h;->e:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lg34/h;->f:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lg34/h;->g:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lg34/h;->h:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lg34/h;->i:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lg34/h;->j:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lg34/h;->a:Ljava/lang/String;

    iput-object v0, p0, Lg34/h;->a:Ljava/lang/String;

    .line 22
    new-instance v0, Lg34/g;

    iget-object v1, p1, Lg34/h;->b:Lg34/g;

    invoke-direct {v0, v1}, Lg34/g;-><init>(Lg34/g;)V

    iput-object v0, p0, Lg34/h;->b:Lg34/g;

    .line 23
    new-instance v0, Lg34/g;

    iget-object v1, p1, Lg34/h;->c:Lg34/g;

    invoke-direct {v0, v1}, Lg34/g;-><init>(Lg34/g;)V

    iput-object v0, p0, Lg34/h;->c:Lg34/g;

    .line 24
    new-instance v0, Lg34/g;

    iget-object v1, p1, Lg34/h;->d:Lg34/g;

    invoke-direct {v0, v1}, Lg34/g;-><init>(Lg34/g;)V

    iput-object v0, p0, Lg34/h;->d:Lg34/g;

    .line 25
    iget-object v0, p1, Lg34/h;->e:Ljava/lang/String;

    iput-object v0, p0, Lg34/h;->e:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Lg34/h;->f:Ljava/lang/String;

    iput-object v0, p0, Lg34/h;->f:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lg34/h;->g:Ljava/lang/String;

    iput-object v0, p0, Lg34/h;->g:Ljava/lang/String;

    .line 28
    iget-object v0, p1, Lg34/h;->h:Ljava/lang/String;

    iput-object v0, p0, Lg34/h;->h:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lg34/h;->i:Ljava/lang/String;

    iput-object v0, p0, Lg34/h;->i:Ljava/lang/String;

    .line 30
    iget-object p1, p1, Lg34/h;->j:Ljava/lang/String;

    iput-object p1, p0, Lg34/h;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lg34/h;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lg34/h;->f:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lg34/h;->g:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lg34/h;->h:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lg34/h;->i:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lg34/h;->j:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lg34/h;->a:Ljava/lang/String;

    .line 9
    new-instance v1, Lg34/g;

    invoke-direct {v1, v0, p1}, Lg34/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lg34/h;->b:Lg34/g;

    .line 10
    new-instance v0, Lg34/g;

    const-string/jumbo v1, "fg_"

    invoke-direct {v0, v1, p1}, Lg34/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lg34/h;->c:Lg34/g;

    .line 11
    new-instance v0, Lg34/g;

    const-string/jumbo v1, "bg_"

    invoke-direct {v0, v1, p1}, Lg34/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lg34/h;->d:Lg34/g;

    .line 12
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg34/h;->i:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getLaunchId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg34/h;->j:Ljava/lang/String;

    return-void
.end method

.method private d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launch_id_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg34/h;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "process_launch_id_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg34/h;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "stage_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lg34/h;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private i()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "user_custom_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg34/h;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method


# virtual methods
.method public a()Lg34/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg34/h;->d:Lg34/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lg34/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg34/h;->c:Lg34/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg34/h;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lg34/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg34/h;->b:Lg34/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lg34/h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lg34/h;

    .line 12
    .line 13
    iget-object v0, p0, Lg34/h;->b:Lg34/g;

    .line 14
    .line 15
    iget-object v2, p1, Lg34/h;->b:Lg34/g;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lg34/g;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    iget-object v0, p0, Lg34/h;->c:Lg34/g;

    .line 25
    .line 26
    iget-object v2, p1, Lg34/h;->c:Lg34/g;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lg34/g;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iget-object v0, p0, Lg34/h;->d:Lg34/g;

    .line 36
    .line 37
    iget-object v2, p1, Lg34/h;->d:Lg34/g;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lg34/g;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    iget-object v0, p0, Lg34/h;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p1, Lg34/h;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    return v1

    .line 57
    :cond_5
    iget-object v0, p0, Lg34/h;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p1, Lg34/h;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    return v1

    .line 68
    :cond_6
    iget-object v0, p0, Lg34/h;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p1, Lg34/h;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    return v1

    .line 79
    :cond_7
    iget-object v0, p0, Lg34/h;->h:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lg34/h;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg34/h;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    iget-object v2, v0, Lg34/h;->b:Lg34/g;

    .line 5
    .line 6
    move-wide v3, p1

    .line 7
    move-wide v5, p3

    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    invoke-virtual/range {v2 .. v8}, Lg34/g;->g(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lg34/h;->c:Lg34/g;

    .line 14
    .line 15
    move-wide v4, p1

    .line 16
    move-wide v6, p3

    .line 17
    move-wide/from16 v8, p5

    .line 18
    .line 19
    invoke-virtual/range {v3 .. v9}, Lg34/g;->g(JJJ)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lg34/h;->d:Lg34/g;

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    invoke-virtual/range {v4 .. v10}, Lg34/g;->g(JJJ)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lg34/h;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lg34/h;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lg34/h;->g:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v1, p8

    .line 40
    .line 41
    iput-object v1, v0, Lg34/h;->h:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg34/h;->b:Lg34/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg34/g;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg34/h;->b:Lg34/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg34/g;->i(Landroid/content/SharedPreferences;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg34/h;->c:Lg34/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lg34/g;->i(Landroid/content/SharedPreferences;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg34/h;->d:Lg34/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lg34/g;->i(Landroid/content/SharedPreferences;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "java_"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lg34/h;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "pss_"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lg34/h;->f:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "vss_"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lg34/h;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0}, Lg34/h;->i()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lg34/h;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {p0}, Lg34/h;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lg34/h;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0}, Lg34/h;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lg34/h;->i:Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method public m(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg34/h;->b:Lg34/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg34/g;->j(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg34/h;->c:Lg34/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lg34/g;->j(Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg34/h;->d:Lg34/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lg34/g;->j(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lg34/h;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "java_stage"

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lg34/h;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lg34/h;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "pss_stage"

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lg34/h;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lg34/h;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "vss_stage"

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lg34/h;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lg34/h;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 73
    .line 74
    iget-object v1, p0, Lg34/h;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "user_custom"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 88
    .line 89
    const-string/jumbo v1, "RMonitor_MemoryQuantile"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "packJson"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method public n(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg34/h;->b:Lg34/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg34/g;->k(Landroid/content/SharedPreferences$Editor;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg34/h;->c:Lg34/g;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lg34/g;->k(Landroid/content/SharedPreferences$Editor;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg34/h;->d:Lg34/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lg34/g;->k(Landroid/content/SharedPreferences$Editor;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "java_"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lg34/h;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "pss_"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lg34/h;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "vss_"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lg34/h;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lg34/h;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lg34/h;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lg34/h;->g()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lg34/h;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lg34/h;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lg34/h;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public o(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lg34/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo p4, "java_"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p4}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p5, :cond_1

    .line 16
    .line 17
    iput-object p2, p0, Lg34/h;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo p4, "pss_"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p4}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p6, :cond_2

    .line 30
    .line 31
    iput-object p2, p0, Lg34/h;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p4, "vss_"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p4}, Lg34/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p2, p0, Lg34/h;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object p3, p0, Lg34/h;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0}, Lg34/h;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

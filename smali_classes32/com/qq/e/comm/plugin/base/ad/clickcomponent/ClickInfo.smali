.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$ClickActionType;
    }
.end annotation


# static fields
.field public static final CLICK_ACTION_TYPE_DOWNLOAD_WITHOUT_REPORT:I = 0x8

.field public static final CLICK_ACTION_TYPE_DOWNLOAD_WITH_REPORT:I = 0x5

.field public static final CLICK_ACTION_TYPE_NORMAL:I = 0x1

.field public static final CLICK_ACTION_TYPE_NORMAL_WITHOUT_APP_DOWNLOAD:I = 0x7

.field public static final CLICK_ACTION_TYPE_ONLY_ACTION:I = 0x3

.field public static final CLICK_ACTION_TYPE_ONLY_ACTION_WITHOUT_PAGE:I = 0x4

.field public static final CLICK_ACTION_TYPE_ONLY_REPORT:I = 0x2

.field public static final CLICK_ACTION_TYPE_ONLY_REPORT_EXTERNAL:I = 0x9

.field public static final CLICK_ACTION_TYPE_ONLY_WEB_PAGE_CLICK:I = 0x6

.field public static final CLICK_ACTION_TYPE_ONLY_WECHAT:I = 0xa

.field public static final CLICK_ACTION_TYPE_UNKNOWN:I = 0x0

.field public static final TRIPLE_LINK_TYPE_DEFAULT:I = 0xc


# instance fields
.field a:J

.field private b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

.field private c:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field private d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

.field private e:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;

.field private f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;

.field private g:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;

.field private h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

.field private i:I

.field private j:I

.field private k:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;

    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->k:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->i:I

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;->h(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$b;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V
    .locals 6

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->E()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, 0x3d0901

    const/4 v3, 0x5

    .line 6
    invoke-static {v1, p1, v3, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/c/c;->a(ILcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;II)V

    :cond_0
    if-eqz v0, :cond_5

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    move-result-object v3

    .line 10
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    move-result-object v4

    iget-object v4, v4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;->c:Ljava/lang/String;

    const-string/jumbo v5, "contractC2SClickHost"

    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/j/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string/jumbo v3, "c.l.qq.com/click"

    .line 13
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v3, "ttc.gdt.qq.com/click"

    .line 14
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string/jumbo v4, ","

    .line 15
    invoke-static {v3, v4}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 16
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-eqz v3, :cond_4

    .line 18
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    new-instance v3, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;

    invoke-direct {v3, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a$a;)V

    .line 21
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/a;->a()V

    goto :goto_0

    .line 22
    :cond_4
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/af;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;)V

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ab()V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->a:J

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->g:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/qq/e/comm/plugin/base/ad/model/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->k:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;->b:I

    .line 8
    .line 9
    :goto_0
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->k:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/i;->c(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$a;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "gdt.qq.com"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    const-string/jumbo v3, "c.l.qq.com"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    const-string/jumbo v2, "s"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_6
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/f;->t()Lcom/qq/e/comm/plugin/base/ad/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 97
    .line 98
    if-eq v1, v2, :cond_7

    .line 99
    .line 100
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "click_pos"

    .line 106
    .line 107
    .line 108
    iget v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j:I

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "feeds_attachment"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "UTF-8"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/ay;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    goto :goto_2

    .line 132
    :catch_1
    move-exception v1

    .line 133
    goto :goto_1

    .line 134
    :catch_2
    move-exception v1

    .line 135
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->b()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e;->e()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v2, "click_area"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/ay;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_7
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method

.method public i()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->f:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public k()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->e:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->h:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public o()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->g:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/a/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "supportDualOpenRewardH5"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->X()Lcom/qq/e/comm/plugin/base/ad/model/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->d()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->X()Lcom/qq/e/comm/plugin/base/ad/model/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/i;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    return-object v1
.end method

.method public q()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->j()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "splash_switch"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "contract_rl_report"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    return v2
.end method

.method public r()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/ClickInfo;->c:Lcom/qq/e/comm/plugin/base/ad/model/f;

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
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->ap()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    move v2, v1

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    aget v3, v0, v2

    .line 21
    .line 22
    const/16 v4, 0xc

    .line 23
    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v1
.end method

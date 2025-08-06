.class public final Lcom/tencent/turingfd/sdk/xq/final;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public static j:Lcom/tencent/turingfd/sdk/xq/Nucleus;

.field public static k:Lcom/tencent/turingfd/sdk/xq/Cascara;

.field public static l:Lcom/tencent/turingfd/sdk/xq/Pomelo;

.field public static m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Lcom/tencent/turingfd/sdk/xq/Nucleus;

.field public e:Lcom/tencent/turingfd/sdk/xq/Cascara;

.field public f:Lcom/tencent/turingfd/sdk/xq/Pomelo;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3bb7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/final;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/final;->i:Ljava/util/Map;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    aput-byte v0, v2, v0

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/final;->i:Ljava/util/Map;

    .line 40
    .line 41
    check-cast v3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Nucleus;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/turingfd/sdk/xq/Nucleus;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/turingfd/sdk/xq/final;->j:Lcom/tencent/turingfd/sdk/xq/Nucleus;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Cascara;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/turingfd/sdk/xq/Cascara;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/turingfd/sdk/xq/final;->k:Lcom/tencent/turingfd/sdk/xq/Cascara;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Pomelo;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/turingfd/sdk/xq/Pomelo;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/turingfd/sdk/xq/final;->l:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    .line 66
    .line 67
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/tencent/turingfd/sdk/xq/final;->m:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/final;->m:Ljava/util/Map;

    .line 79
    .line 80
    check-cast v2, Ljava/util/HashMap;

    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/tencent/turingfd/sdk/xq/final;->n:Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/final;->n:Ljava/util/Map;

    .line 100
    .line 101
    check-cast v1, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/final;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->a:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->b:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/tencent/turingfd/sdk/xq/final;->c:I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->d:Lcom/tencent/turingfd/sdk/xq/Nucleus;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->e:Lcom/tencent/turingfd/sdk/xq/Cascara;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->f:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->g:Ljava/util/Map;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->h:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 5

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/final;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iget-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/final;->a:J

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(JIZ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/final;->a:J

    .line 13
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/final;->i:Ljava/util/Map;

    invoke-virtual {p1, v2, v4, v4}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/final;->b:Ljava/util/Map;

    .line 14
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/final;->c:I

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v2

    iput v2, p0, Lcom/tencent/turingfd/sdk/xq/final;->c:I

    .line 15
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/final;->j:Lcom/tencent/turingfd/sdk/xq/Nucleus;

    const/4 v3, 0x3

    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v2

    check-cast v2, Lcom/tencent/turingfd/sdk/xq/Nucleus;

    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/final;->d:Lcom/tencent/turingfd/sdk/xq/Nucleus;

    .line 16
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/final;->k:Lcom/tencent/turingfd/sdk/xq/Cascara;

    invoke-virtual {p1, v2, v1, v4}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Cascara;

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/final;->e:Lcom/tencent/turingfd/sdk/xq/Cascara;

    .line 17
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/final;->l:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    const/4 v2, 0x5

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Pomelo;

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/final;->f:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    .line 18
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/final;->m:Ljava/util/Map;

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/final;->g:Ljava/util/Map;

    .line 19
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/final;->n:Ljava/util/Map;

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/final;->h:Ljava/util/Map;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/final;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/final;->a:J

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(JI)V

    .line 2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->b:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->c:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 4
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->d:Lcom/tencent/turingfd/sdk/xq/Nucleus;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->e:Lcom/tencent/turingfd/sdk/xq/Cascara;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->f:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->g:Ljava/util/Map;

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/final;->h:Ljava/util/Map;

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    :cond_3
    return-void
.end method

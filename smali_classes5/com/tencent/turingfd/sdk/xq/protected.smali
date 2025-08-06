.class public final Lcom/tencent/turingfd/sdk/xq/protected;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic k:Z


# instance fields
.field public a:J

.field public b:Z

.field public c:J

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3d08

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/turingfd/sdk/xq/protected;->k:Z

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->h:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->i:Ljava/util/Map;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/protected;->i:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->j:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/protected;->a:J

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->b:Z

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/protected;->c:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->d:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->e:Ljava/util/Map;

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/protected;->f:J

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->g:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 5

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->a:J

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->a:J

    .line 11
    iget-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->b:Z

    invoke-virtual {p1, v0, v3, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(ZIZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->b:Z

    .line 12
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->c:J

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->c:J

    .line 13
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->h:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->d:Ljava/util/Map;

    .line 14
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->i:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->e:Ljava/util/Map;

    .line 15
    iget-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->f:J

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->f:J

    .line 16
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->j:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->g:Ljava/util/Map;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/protected;->a:J

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(JI)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->b:Z

    const/4 v2, 0x1

    int-to-byte v0, v0

    .line 3
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(BI)V

    .line 4
    iget-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/protected;->c:J

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(JI)V

    .line 5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->d:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->e:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    .line 7
    iget-wide v2, p0, Lcom/tencent/turingfd/sdk/xq/protected;->f:J

    const/4 v0, 0x5

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(JI)V

    .line 8
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/protected;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    sget-boolean v0, Lcom/tencent/turingfd/sdk/xq/protected;->k:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/protected;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Lcom/tencent/turingfd/sdk/xq/protected;->a:J

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->b:Z

    .line 40
    .line 41
    iget-boolean v2, p1, Lcom/tencent/turingfd/sdk/xq/protected;->b:Z

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->c:J

    .line 50
    .line 51
    iget-wide v3, p1, Lcom/tencent/turingfd/sdk/xq/protected;->c:J

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->d:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/turingfd/sdk/xq/protected;->d:Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->e:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/turingfd/sdk/xq/protected;->e:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-wide v1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->f:J

    .line 80
    .line 81
    iget-wide v3, p1, Lcom/tencent/turingfd/sdk/xq/protected;->f:J

    .line 82
    .line 83
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/protected;->g:Ljava/util/Map;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/protected;->g:Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/protected;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.class public final Lcom/tencent/halley/common/b/a/c;
.super Lcom/tencent/halley/common/b/a/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static r:Z


# instance fields
.field private A:Lcom/tencent/halley/common/a/c/c;

.field private B:Lcom/tencent/halley/common/a/a;

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:Ljava/lang/String;

.field private s:Z

.field private t:Z

.field private u:I

.field private v:Lcom/tencent/halley/common/b/a/g;

.field private w:Lcom/tencent/halley/common/b/a/f;

.field private x:Lcom/tencent/halley/common/b/a/b;

.field private y:Lcom/tencent/halley/common/b/a;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3dad

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/b/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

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
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/halley/common/b/a/c;->r:Z

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/util/Map;[BILjava/lang/String;Lcom/tencent/halley/common/a/c/c;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Ljava/lang/String;",
            "Lcom/tencent/halley/common/a/c/c;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/b/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v2

    .line 21
    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p7, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/halley/common/b/a/c;->o:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/halley/common/b/a/c;->s:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/halley/common/b/a/c;->t:Z

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/tencent/halley/common/b/a/c;->p:I

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/halley/common/b/a;->a()Lcom/tencent/halley/common/b/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/halley/common/b/a/c;->y:Lcom/tencent/halley/common/b/a;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/halley/common/b/a/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/halley/common/b/a/a;->c:Z

    .line 68
    .line 69
    iput-object p2, p0, Lcom/tencent/halley/common/b/a/a;->d:Ljava/util/Map;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/tencent/halley/common/b/a/a;->e:[B

    .line 72
    .line 73
    iput p4, p0, Lcom/tencent/halley/common/b/a/a;->f:I

    .line 74
    .line 75
    iput-object p5, p0, Lcom/tencent/halley/common/b/a/a;->h:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/halley/common/b/a/c;->s:Z

    .line 78
    .line 79
    iput v2, p0, Lcom/tencent/halley/common/b/a/c;->u:I

    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/tencent/halley/common/b/a/c;->z:Z

    .line 82
    .line 83
    iput-object p6, p0, Lcom/tencent/halley/common/b/a/c;->A:Lcom/tencent/halley/common/a/c/c;

    .line 84
    .line 85
    iput-object p7, p0, Lcom/tencent/halley/common/b/a/c;->C:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;[BILjava/lang/String;Lcom/tencent/halley/common/a/c/c;)Lcom/tencent/halley/common/b/a/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Ljava/lang/String;",
            "Lcom/tencent/halley/common/a/c/c;",
            ")",
            "Lcom/tencent/halley/common/b/a/c;"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/tencent/halley/common/b/a/c;

    const-string/jumbo v7, ""

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/tencent/halley/common/b/a/c;-><init>(Ljava/lang/String;Ljava/util/Map;[BILjava/lang/String;Lcom/tencent/halley/common/a/c/c;Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/halley/common/b/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/c;->v:Lcom/tencent/halley/common/b/a/g;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/tencent/halley/common/b/a/a;->j:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/halley/common/b/a/a;->j:Z

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "1"

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/tencent/halley/common/b/a/a;->l:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "B22"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "B46"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/c;->q:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "B15"

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/c;->q:Ljava/lang/String;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/c;->C:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "B54"

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/c;->C:Ljava/lang/String;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "B82"

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/a;->h:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/tencent/halley/common/b/a/c;->s:Z

    if-eqz v2, :cond_6

    const-string/jumbo v2, "B52"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/tencent/halley/common/b/a/c;->u:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "B58"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v2, "B44"

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/a;->a:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/a;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/c;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string/jumbo v2, "B49"

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/c;->D:Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, p0, Lcom/tencent/halley/common/b/a/c;->B:Lcom/tencent/halley/common/a/a;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tencent/halley/common/a/a;->b()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/c;->B:Lcom/tencent/halley/common/a/a;

    invoke-virtual {v2}, Lcom/tencent/halley/common/a/a;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "B10"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, p0, Lcom/tencent/halley/common/b/a/c;->B:Lcom/tencent/halley/common/a/a;

    iget v2, v2, Lcom/tencent/halley/common/a/a;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/c;->B:Lcom/tencent/halley/common/a/a;

    iget v3, v3, Lcom/tencent/halley/common/a/a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "B45"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/c;->B:Lcom/tencent/halley/common/a/a;

    iget-byte v3, v3, Lcom/tencent/halley/common/a/a;->e:B

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "B202"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/c;->B:Lcom/tencent/halley/common/a/a;

    iget v3, v3, Lcom/tencent/halley/common/a/a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "B204"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, p0, Lcom/tencent/halley/common/b/a/c;->t:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "B203"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "B53"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/c;->x:Lcom/tencent/halley/common/b/a/b;

    iget-object v2, v2, Lcom/tencent/halley/common/b/a/b;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/c;->x:Lcom/tencent/halley/common/b/a/b;

    iget-object v2, v2, Lcom/tencent/halley/common/b/a/b;->c:Ljava/lang/String;

    const-string/jumbo v3, "B26"

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v2, p0, Lcom/tencent/halley/common/b/a/a;->k:Z

    if-eqz v2, :cond_c

    const-string/jumbo v2, "B97"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p0, Lcom/tencent/halley/common/b/a/c;->v:Lcom/tencent/halley/common/b/a/g;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/halley/common/b/a/g;->a(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/halley/common/b/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/halley/common/b/a/a;->m:Z

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/c;->v:Lcom/tencent/halley/common/b/a/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/halley/common/b/a/g;->a()Z

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Lcom/tencent/halley/common/b/a/f;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/halley/common/b/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/halley/common/b/a/f;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-boolean v0, Lcom/tencent/halley/common/b/a/c;->r:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sput-boolean v3, Lcom/tencent/halley/common/b/a/c;->r:Z

    .line 27
    .line 28
    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object v4, v0

    .line 33
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/halley/common/b/a/f;

    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v4}, Lcom/tencent/halley/common/b/a/f;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Lcom/tencent/halley/common/b/a/c;->w:Lcom/tencent/halley/common/b/a/f;

    .line 45
    .line 46
    :try_start_1
    new-instance v4, Ljava/net/URL;

    .line 47
    .line 48
    iget-object v5, v1, Lcom/tencent/halley/common/b/a/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    new-instance v6, Lcom/tencent/halley/common/b/a/b;

    .line 58
    .line 59
    iget-object v7, v1, Lcom/tencent/halley/common/b/a/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v6, v4, v7}, Lcom/tencent/halley/common/b/a/b;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v6, v1, Lcom/tencent/halley/common/b/a/c;->x:Lcom/tencent/halley/common/b/a/b;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v14, "https"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v6, v1, Lcom/tencent/halley/common/b/a/c;->x:Lcom/tencent/halley/common/b/a/b;

    .line 82
    .line 83
    iget-boolean v7, v1, Lcom/tencent/halley/common/b/a/c;->z:Z

    .line 84
    .line 85
    invoke-virtual {v6, v7, v4}, Lcom/tencent/halley/common/b/a/b;->a(ZZ)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    iget v6, v1, Lcom/tencent/halley/common/b/a/a;->f:I

    .line 98
    .line 99
    if-le v15, v3, :cond_2

    .line 100
    .line 101
    div-int/2addr v6, v2

    .line 102
    :cond_2
    move v2, v6

    .line 103
    const/4 v13, 0x0

    .line 104
    move v12, v13

    .line 105
    :goto_1
    if-ge v12, v15, :cond_17

    .line 106
    .line 107
    iget-object v6, v1, Lcom/tencent/halley/common/b/a/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/tencent/halley/common/a/a;

    .line 117
    .line 118
    iput-object v6, v1, Lcom/tencent/halley/common/b/a/c;->B:Lcom/tencent/halley/common/a/a;

    .line 119
    .line 120
    iget-byte v7, v6, Lcom/tencent/halley/common/a/a;->e:B

    .line 121
    .line 122
    const/4 v8, 0x3

    .line 123
    if-eq v7, v8, :cond_3

    .line 124
    .line 125
    const/4 v8, 0x4

    .line 126
    if-eq v7, v8, :cond_3

    .line 127
    .line 128
    move v7, v3

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move v7, v13

    .line 131
    :goto_2
    if-eqz v7, :cond_4

    .line 132
    .line 133
    iput-boolean v3, v1, Lcom/tencent/halley/common/b/a/c;->t:Z

    .line 134
    .line 135
    :cond_4
    iget-object v7, v1, Lcom/tencent/halley/common/b/a/c;->x:Lcom/tencent/halley/common/b/a/b;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/halley/common/a/a;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_6

    .line 142
    .line 143
    iget-object v6, v7, Lcom/tencent/halley/common/b/a/b;->e:Ljava/lang/String;

    .line 144
    .line 145
    :cond_5
    :goto_3
    move-object v8, v6

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_6
    iget-object v8, v7, Lcom/tencent/halley/common/b/a/b;->d:Ljava/net/URL;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const-string/jumbo v9, ":"

    .line 159
    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    new-instance v8, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string/jumbo v10, "http://"

    .line 166
    .line 167
    .line 168
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v6, Lcom/tencent/halley/common/a/a;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v6, v6, Lcom/tencent/halley/common/a/a;->d:I

    .line 180
    .line 181
    :goto_4
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_6

    .line 189
    :cond_7
    iget v8, v7, Lcom/tencent/halley/common/b/a/b;->f:I

    .line 190
    .line 191
    const-string/jumbo v10, "https://"

    .line 192
    .line 193
    .line 194
    if-eqz v8, :cond_8

    .line 195
    .line 196
    new-instance v8, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v6, v6, Lcom/tencent/halley/common/a/a;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget v6, v7, Lcom/tencent/halley/common/b/a/b;->f:I

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v6, v6, Lcom/tencent/halley/common/a/a;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, ":443"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :goto_6
    iget-object v8, v7, Lcom/tencent/halley/common/b/a/b;->d:Ljava/net/URL;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_a

    .line 240
    .line 241
    const-string/jumbo v9, "/"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_9

    .line 249
    .line 250
    new-instance v9, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    goto :goto_7

    .line 266
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :cond_a
    :goto_7
    iget-object v7, v7, Lcom/tencent/halley/common/b/a/b;->d:Ljava/net/URL;

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/net/URL;->getRef()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_5

    .line 295
    .line 296
    new-instance v8, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, "#"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :goto_8
    iput-object v8, v1, Lcom/tencent/halley/common/b/a/c;->D:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v11, Lcom/tencent/halley/common/b/a/g;

    .line 322
    .line 323
    iget-boolean v9, v1, Lcom/tencent/halley/common/b/a/a;->c:Z

    .line 324
    .line 325
    iget-object v10, v1, Lcom/tencent/halley/common/b/a/a;->d:Ljava/util/Map;

    .line 326
    .line 327
    iget-object v7, v1, Lcom/tencent/halley/common/b/a/a;->e:[B

    .line 328
    .line 329
    iget-object v6, v1, Lcom/tencent/halley/common/b/a/a;->h:Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 v18, v6

    .line 332
    .line 333
    move-object v6, v11

    .line 334
    move-object/from16 v19, v7

    .line 335
    .line 336
    move-object v7, v5

    .line 337
    move-object v0, v11

    .line 338
    move-object/from16 v11, v19

    .line 339
    .line 340
    move v3, v12

    .line 341
    move v12, v2

    .line 342
    move/from16 v20, v2

    .line 343
    .line 344
    move v2, v13

    .line 345
    move-object/from16 v13, v18

    .line 346
    .line 347
    invoke-direct/range {v6 .. v13}, Lcom/tencent/halley/common/b/a/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v1, Lcom/tencent/halley/common/b/a/c;->v:Lcom/tencent/halley/common/b/a/g;

    .line 351
    .line 352
    if-nez v3, :cond_c

    .line 353
    .line 354
    iget-boolean v6, v1, Lcom/tencent/halley/common/b/a/c;->s:Z

    .line 355
    .line 356
    if-eqz v6, :cond_b

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_b
    const/4 v6, 0x1

    .line 360
    goto :goto_a

    .line 361
    :cond_c
    :goto_9
    const/4 v6, 0x1

    .line 362
    iput-boolean v6, v0, Lcom/tencent/halley/common/b/a/g;->t:Z

    .line 363
    .line 364
    :goto_a
    invoke-static {}, Lcom/tencent/halley/common/a/c;->k()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    if-eqz v3, :cond_d

    .line 371
    .line 372
    iget-object v0, v1, Lcom/tencent/halley/common/b/a/c;->v:Lcom/tencent/halley/common/b/a/g;

    .line 373
    .line 374
    iput-boolean v6, v0, Lcom/tencent/halley/common/b/a/g;->p:Z

    .line 375
    .line 376
    :cond_d
    iget-object v0, v1, Lcom/tencent/halley/common/b/a/c;->v:Lcom/tencent/halley/common/b/a/g;

    .line 377
    .line 378
    iget-object v6, v1, Lcom/tencent/halley/common/b/a/a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    iput v6, v0, Lcom/tencent/halley/common/b/a/g;->r:I

    .line 385
    .line 386
    iget-object v0, v1, Lcom/tencent/halley/common/b/a/c;->v:Lcom/tencent/halley/common/b/a/g;

    .line 387
    .line 388
    iget-boolean v6, v1, Lcom/tencent/halley/common/b/a/c;->o:Z

    .line 389
    .line 390
    iput-boolean v6, v0, Lcom/tencent/halley/common/b/a/g;->s:Z

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/halley/common/b/a/g;->b()Lcom/tencent/halley/common/b/a/f;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v1, Lcom/tencent/halley/common/b/a/c;->w:Lcom/tencent/halley/common/b/a/f;

    .line 397
    .line 398
    iget-boolean v6, v1, Lcom/tencent/halley/common/b/a/c;->t:Z

    .line 399
    .line 400
    if-eqz v6, :cond_e

    .line 401
    .line 402
    iget v0, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 403
    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    invoke-static {}, Lcom/tencent/halley/common/a/c;->j()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_e

    .line 411
    .line 412
    iget-object v0, v1, Lcom/tencent/halley/common/b/a/c;->B:Lcom/tencent/halley/common/a/a;

    .line 413
    .line 414
    iget-object v6, v1, Lcom/tencent/halley/common/b/a/c;->w:Lcom/tencent/halley/common/b/a/f;

    .line 415
    .line 416
    iget v7, v6, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 417
    .line 418
    iget v6, v6, Lcom/tencent/halley/common/b/a/f;->c:I

    .line 419
    .line 420
    invoke-static {v5, v0, v7, v6}, Lcom/tencent/halley/common/b/a;->a(Ljava/lang/String;Lcom/tencent/halley/common/a/a;II)V

    .line 421
    .line 422
    .line 423
    :cond_e
    iget v0, v1, Lcom/tencent/halley/common/b/a/a;->f:I

    .line 424
    .line 425
    int-to-long v6, v0

    .line 426
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 427
    .line 428
    .line 429
    move-result-wide v8

    .line 430
    sub-long v8, v8, v16

    .line 431
    .line 432
    sub-long/2addr v6, v8

    .line 433
    long-to-int v0, v6

    .line 434
    iget-object v6, v1, Lcom/tencent/halley/common/b/a/c;->w:Lcom/tencent/halley/common/b/a/f;

    .line 435
    .line 436
    iget v7, v6, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 437
    .line 438
    const/16 v8, 0xc8

    .line 439
    .line 440
    if-nez v7, :cond_f

    .line 441
    .line 442
    iget v6, v6, Lcom/tencent/halley/common/b/a/f;->c:I

    .line 443
    .line 444
    if-lt v6, v8, :cond_f

    .line 445
    .line 446
    const/16 v9, 0x190

    .line 447
    .line 448
    if-lt v6, v9, :cond_11

    .line 449
    .line 450
    :cond_f
    const/16 v6, -0x14

    .line 451
    .line 452
    if-eq v7, v6, :cond_11

    .line 453
    .line 454
    const/16 v6, -0x12c

    .line 455
    .line 456
    if-eq v7, v6, :cond_11

    .line 457
    .line 458
    const/16 v6, -0x132

    .line 459
    .line 460
    if-eq v7, v6, :cond_11

    .line 461
    .line 462
    const/16 v6, -0x124

    .line 463
    .line 464
    if-ne v7, v6, :cond_10

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_10
    move v13, v2

    .line 468
    goto :goto_c

    .line 469
    :cond_11
    :goto_b
    const/4 v13, 0x1

    .line 470
    :goto_c
    if-nez v13, :cond_13

    .line 471
    .line 472
    add-int/lit8 v6, v15, -0x1

    .line 473
    .line 474
    if-eq v3, v6, :cond_13

    .line 475
    .line 476
    if-gt v0, v8, :cond_12

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_12
    move v13, v2

    .line 480
    goto :goto_e

    .line 481
    :cond_13
    :goto_d
    const/4 v13, 0x1

    .line 482
    :goto_e
    if-nez v13, :cond_15

    .line 483
    .line 484
    const/4 v0, -0x4

    .line 485
    if-ne v7, v0, :cond_15

    .line 486
    .line 487
    const/16 v0, 0x2710

    .line 488
    .line 489
    const/16 v6, 0xbb8

    .line 490
    .line 491
    const-string/jumbo v7, "direct_nonet_retry_gap"

    .line 492
    .line 493
    .line 494
    invoke-static {v7, v2, v0, v6}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iget-object v6, v1, Lcom/tencent/halley/common/b/a/c;->v:Lcom/tencent/halley/common/b/a/g;

    .line 499
    .line 500
    iget-wide v6, v6, Lcom/tencent/halley/common/b/a/g;->o:J

    .line 501
    .line 502
    int-to-long v9, v0

    .line 503
    cmp-long v11, v6, v9

    .line 504
    .line 505
    if-ltz v11, :cond_14

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    goto :goto_f

    .line 509
    :cond_14
    sub-long/2addr v9, v6

    .line 510
    long-to-int v6, v9

    .line 511
    invoke-static {v6, v8, v0, v8}, Lcom/tencent/halley/common/utils/j;->a(IIII)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    int-to-long v6, v0

    .line 516
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 517
    .line 518
    .line 519
    :cond_15
    move v6, v13

    .line 520
    :goto_f
    if-eqz v6, :cond_16

    .line 521
    .line 522
    const/4 v6, 0x1

    .line 523
    const/4 v13, 0x1

    .line 524
    goto :goto_10

    .line 525
    :cond_16
    const/4 v6, 0x1

    .line 526
    invoke-virtual {v1, v6}, Lcom/tencent/halley/common/b/a/c;->a(Z)V

    .line 527
    .line 528
    .line 529
    move v13, v2

    .line 530
    :goto_10
    if-nez v13, :cond_17

    .line 531
    .line 532
    add-int/lit8 v12, v3, 0x1

    .line 533
    .line 534
    move v13, v2

    .line 535
    move v3, v6

    .line 536
    move/from16 v2, v20

    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :cond_17
    iget-object v0, v1, Lcom/tencent/halley/common/b/a/c;->w:Lcom/tencent/halley/common/b/a/f;

    .line 541
    .line 542
    return-object v0

    .line 543
    :catch_1
    iget-object v0, v1, Lcom/tencent/halley/common/b/a/c;->w:Lcom/tencent/halley/common/b/a/f;

    .line 544
    .line 545
    const/16 v2, -0x12c

    .line 546
    .line 547
    iput v2, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 548
    .line 549
    return-object v0
.end method

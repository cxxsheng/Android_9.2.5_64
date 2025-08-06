.class public Lcom/tencent/turingfd/sdk/xq/Hickory;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static u:Lcom/tencent/turingfd/sdk/xq/Cumquat;

.field public static v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Lcom/tencent/turingfd/sdk/xq/Cumquat;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x35d9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->t:Ljava/util/List;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Cumquat;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->u:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->v:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->b:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->d:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->e:Ljava/util/List;

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->f:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->g:Z

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->h:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->i:I

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->j:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->k:Ljava/lang/String;

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->l:I

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->m:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->n:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->o:Ljava/lang/String;

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->p:I

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->q:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->r:Ljava/util/List;

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->s:I

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->a:I

    .line 30
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->b:I

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->b:I

    .line 31
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->c:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->c:I

    .line 32
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->d:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->d:I

    .line 33
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->t:Ljava/util/List;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->e:Ljava/util/List;

    .line 34
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->f:I

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->f:I

    .line 35
    iget-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->g:Z

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(ZIZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->g:Z

    .line 36
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->h:I

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->h:I

    .line 37
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->i:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->i:I

    const/16 v0, 0x9

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->j:Ljava/lang/String;

    const/16 v0, 0xa

    .line 39
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->k:Ljava/lang/String;

    .line 40
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->l:I

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->l:I

    const/16 v0, 0xc

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->m:Ljava/lang/String;

    const/16 v0, 0xd

    .line 42
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->n:Ljava/lang/String;

    const/16 v0, 0xe

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->o:Ljava/lang/String;

    .line 44
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->p:I

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->p:I

    .line 45
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->u:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->q:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 46
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->v:Ljava/util/List;

    const/16 v1, 0x11

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->r:Ljava/util/List;

    .line 47
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->s:I

    const/16 v1, 0x12

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->s:I

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 2
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->c:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 4
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    .line 7
    :cond_1
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->f:I

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 8
    iget-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->g:Z

    const/4 v1, 0x6

    int-to-byte v0, v0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(BI)V

    .line 10
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->h:I

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 11
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->i:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 12
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->k:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 16
    :cond_3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->l:I

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 17
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->m:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 v1, 0xc

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->n:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/16 v1, 0xd

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 21
    :cond_5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->o:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/16 v1, 0xe

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 23
    :cond_6
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->p:I

    const/16 v1, 0xf

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 24
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->q:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    if-eqz v0, :cond_7

    const/16 v1, 0x10

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 26
    :cond_7
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->r:Ljava/util/List;

    if-eqz v0, :cond_8

    const/16 v1, 0x11

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    .line 28
    :cond_8
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->s:I

    const/16 v1, 0x12

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Hickory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    instance-of v2, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Hickory;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->a:I

    .line 39
    .line 40
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->a:I

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->b:I

    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->b:I

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->c:I

    .line 59
    .line 60
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->c:I

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->d:I

    .line 69
    .line 70
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->d:I

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->e:Ljava/util/List;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->e:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->f:I

    .line 89
    .line 90
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->f:I

    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->g:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->g:Z

    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->h:I

    .line 109
    .line 110
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->h:I

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->i:I

    .line 119
    .line 120
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->i:I

    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->j:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->k:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->k:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->l:I

    .line 149
    .line 150
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->l:I

    .line 151
    .line 152
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->m:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->m:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->n:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->n:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->o:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->o:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->p:I

    .line 189
    .line 190
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->p:I

    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->q:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 199
    .line 200
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->q:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Cumquat;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->r:Ljava/util/List;

    .line 209
    .line 210
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->r:Ljava/util/List;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_4

    .line 217
    .line 218
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Hickory;->s:I

    .line 219
    .line 220
    iget p1, p1, Lcom/tencent/turingfd/sdk/xq/Hickory;->s:I

    .line 221
    .line 222
    invoke-static {v2, p1}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_4

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_4
    move v0, v1

    .line 230
    :goto_0
    return v0
.end method

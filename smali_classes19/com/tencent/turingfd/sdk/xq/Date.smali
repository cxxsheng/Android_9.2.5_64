.class public Lcom/tencent/turingfd/sdk/xq/Date;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static k:Lcom/tencent/turingfd/sdk/xq/Cumquat;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/turingfd/sdk/xq/Cumquat;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[B

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x33df

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Cumquat;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->k:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->l:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->m:Ljava/util/List;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Date;->m:Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->n:Ljava/util/List;

    .line 61
    .line 62
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->o:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->a:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Date;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Date;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->e:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->f:[B

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->g:Ljava/util/List;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Date;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->i:Ljava/util/List;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->j:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->k:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;IZ)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Cumquat;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->a:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 20
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->b:Ljava/lang/String;

    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->c:Ljava/lang/String;

    const/4 v0, 0x3

    .line 22
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->d:Ljava/lang/String;

    .line 23
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->e:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->e:I

    const/4 v0, 0x5

    .line 24
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->f:[B

    .line 25
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->m:Ljava/util/List;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->g:Ljava/util/List;

    const/4 v0, 0x7

    .line 26
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->h:Ljava/lang/String;

    .line 27
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->n:Ljava/util/List;

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->i:Ljava/util/List;

    .line 28
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->o:Ljava/util/List;

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Date;->j:Ljava/util/List;

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->a:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    .line 5
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 8
    :cond_3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->e:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 9
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->f:[B

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a([BI)V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->g:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 15
    :cond_6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->i:Ljava/util/List;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Date;->j:Ljava/util/List;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/util/Collection;I)V

    :cond_8
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Date;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v2, p1, Lcom/tencent/turingfd/sdk/xq/Date;

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Date;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->a:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->a:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 41
    .line 42
    sget v4, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Cumquat;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->e:I

    .line 81
    .line 82
    iget v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->e:I

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Triangulum;->a(II)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->f:[B

    .line 91
    .line 92
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->f:[B

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->g:Ljava/util/List;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->g:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->h:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->i:Ljava/util/List;

    .line 121
    .line 122
    iget-object v3, p1, Lcom/tencent/turingfd/sdk/xq/Date;->i:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Date;->j:Ljava/util/List;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Date;->j:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    move v0, v1

    .line 142
    :goto_0
    return v0
.end method

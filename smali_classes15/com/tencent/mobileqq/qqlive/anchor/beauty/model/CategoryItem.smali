.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;,
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$CategoryType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I
    .annotation build Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$CategoryType;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->c:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->d:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 4
    .param p2    # I
        .annotation build Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$CategoryType;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a:I

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->c:I

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->d:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a:I

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->c:I

    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;)V
    .locals 4
    .param p2    # I
        .annotation build Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$CategoryType;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a:I

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->c:I

    const-string/jumbo v0, ""

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->d:Ljava/lang/String;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->a:I

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->c:I

    .line 23
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->d:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->f:Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/DataModel$BeautyItem;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;->k()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

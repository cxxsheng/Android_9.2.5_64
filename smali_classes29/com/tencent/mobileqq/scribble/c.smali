.class public Lcom/tencent/mobileqq/scribble/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "resType"
    .end annotation
.end field

.field public b:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "sourceId"
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "sourceUrl"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "sourceMd5"
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "name"
    .end annotation
.end field

.field public f:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "predownload"
    .end annotation
.end field

.field public g:Z
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "downloading"
    .end annotation
.end field

.field public h:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "isShow"
    .end annotation
.end field

.field public i:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "showInApp"
    .end annotation
.end field

.field public j:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "orderIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/scribble/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/scribble/c;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/scribble/c;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/scribble/c;->f:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/scribble/c;->g:Z

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/scribble/c;->h:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/scribble/c;->j:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/scribble/c;)Lcom/tencent/mobileqq/scribble/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/scribble/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/scribble/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/scribble/c;->a:I

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/scribble/c;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/scribble/c;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/scribble/c;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/scribble/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/scribble/c;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/scribble/c;->f:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/scribble/c;->f:I

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/tencent/mobileqq/scribble/c;->g:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/scribble/c;->g:Z

    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/scribble/c;->h:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/scribble/c;->h:I

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/mobileqq/scribble/c;->i:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/scribble/c;->i:I

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/scribble/c;->j:I

    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/mobileqq/scribble/c;->j:I

    .line 45
    .line 46
    return-object v0
.end method

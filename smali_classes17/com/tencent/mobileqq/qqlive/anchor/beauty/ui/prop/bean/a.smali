.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field private final n:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

.field private p:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 10
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->n:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 3
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->n:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->p:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->e()V

    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->p:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "PROP_ITEM_SELECTED_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;->a(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->c:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->p:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "PROP_ITEM_DOWN_LOAD_STATUS_PATH_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;->b(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->a:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->p:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "PROP_ITEM_LOCAL_PATH_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->b:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->e:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->e:I

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->f:I

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->f:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->g:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->h:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->i:Ljava/util/Map;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->i:Ljava/util/Map;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->j:I

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->j:I

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->k:I

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->k:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->l:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->l:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->m:Z

    .line 78
    .line 79
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->m:Z

    .line 80
    .line 81
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->n:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "equals failed, newItem customId = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", this customId = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v2, "MaterialItem"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->a:I

    .line 26
    .line 27
    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->c:Z

    .line 26
    .line 27
    return v0
.end method

.method public f(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->a:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->p:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "PROP_ITEM_DOWN_LOAD_STATUS_PATH_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;->e(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 17
    .line 18
    iput-boolean p1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->c:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->p:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "PROP_ITEM_SELECTED_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;->d(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->p:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "PROP_ITEM_LOCAL_PATH_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    const-string/jumbo v1, "MaterialItem = ["

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "customId = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ","

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "name = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "sdkVersion = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "thumbUrl = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "thumbWidth = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->e:I

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "thumbHeight = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->f:I

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "packageUrl = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "checkSumMd5 = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "updateTime = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->j:I

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "onlineTime = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->k:I

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "displayName = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->l:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "isCollected = "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->m:Z

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->o:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/MaterialStatusItem;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "]"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0
.end method

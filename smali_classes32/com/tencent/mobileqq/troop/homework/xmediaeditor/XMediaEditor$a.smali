.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->g(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->g(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;->f:Z

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->j(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/f;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->f(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->f(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;->onFocusChanged(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public b(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->n(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sub-int/2addr p2, p1

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->e(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$c;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->d(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, p2

    .line 53
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->i(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public d(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->f(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->f(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/TextItem$e;->f:Landroid/widget/EditText;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$d;->onFocusChanged(Landroid/view/View;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->x()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eq p1, p2, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    xor-int/2addr p2, v1

    .line 55
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->k(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->c(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$b;

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public f(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->h:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->s(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->c()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, -0x1

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor$a;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->n(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

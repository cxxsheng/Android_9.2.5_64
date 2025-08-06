.class public Lcom/tencent/luggage/wxa/no/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/MenuItem;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ljava/lang/CharSequence;

.field public g:I

.field public h:Ljava/lang/CharSequence;

.field public i:Landroid/text/TextUtils$TruncateAt;

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Z

.field public r:Landroid/view/ContextMenu$ContextMenuInfo;

.field public s:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public t:Ljava/lang/String;

.field public u:Landroid/content/Intent;

.field public v:Landroid/content/Context;

.field public w:Z

.field public x:Ljava/lang/Boolean;

.field public y:Lcom/tencent/luggage/wxa/no/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/luggage/wxa/no/i;->j:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->l:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/no/i;->q:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->w:Z

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->x:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/no/i;->y:Lcom/tencent/luggage/wxa/no/n;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->v:Landroid/content/Context;

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/luggage/wxa/no/i;->d:I

    .line 26
    .line 27
    iput p3, p0, Lcom/tencent/luggage/wxa/no/i;->e:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f0600bf

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/luggage/wxa/no/i;->o:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/MenuItem;
    .locals 0

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/no/i;->k:I

    return-object p0
.end method

.method public a(II)Landroid/view/MenuItem;
    .locals 0

    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/no/i;->n:I

    .line 14
    iput p2, p0, Lcom/tencent/luggage/wxa/no/i;->o:I

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->y:Lcom/tencent/luggage/wxa/no/n;

    if-eqz p1, :cond_0

    .line 16
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/no/n;->onIconSet(Lcom/tencent/luggage/wxa/no/i;)V

    :cond_0
    return-object p0
.end method

.method public a(Landroid/graphics/drawable/Drawable;I)Landroid/view/MenuItem;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->p:Landroid/graphics/drawable/Drawable;

    .line 10
    iput p2, p0, Lcom/tencent/luggage/wxa/no/i;->o:I

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->y:Lcom/tencent/luggage/wxa/no/n;

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/no/n;->onIconSet(Lcom/tencent/luggage/wxa/no/i;)V

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->j:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;I)Landroid/view/MenuItem;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->f:Ljava/lang/CharSequence;

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/no/i;->g:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Landroid/view/MenuItem;
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->t:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/lang/CharSequence;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->j:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public a(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->i:Landroid/text/TextUtils$TruncateAt;

    return-void
.end method

.method public a(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->r:Landroid/view/ContextMenu$ContextMenuInfo;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/no/n;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->y:Lcom/tencent/luggage/wxa/no/n;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/no/i;->w:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/no/i;->k:I

    return v0
.end method

.method public b(II)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/no/i;->m:I

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/no/i;->g:I

    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->h:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public b(Z)Landroid/view/MenuItem;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/no/i;->l:Z

    return-object p0
.end method

.method public c(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/no/i;->c:Z

    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->l:Z

    return v0
.end method

.method public collapseActionView()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/no/i;->o:I

    return v0
.end method

.method public d(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/no/i;->a:Z

    return-object p0
.end method

.method public e(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/no/i;->b:Z

    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->q:Z

    return v0
.end method

.method public expandActionView()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f(Z)Landroid/view/MenuItem;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->x:Ljava/lang/Boolean;

    return-object p0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->h:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/no/v;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/no/i;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/no/i;->n:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->v:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/no/i;->n:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->u:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/no/i;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->r:Landroid/view/ContextMenu$ContextMenuInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumericShortcut()C
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getOrder()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/no/i;->m:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/no/i;->v:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h()Lcom/tencent/luggage/wxa/no/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public hasSubMenu()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isCheckable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/no/i;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public m()Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->i:Landroid/text/TextUtils$TruncateAt;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->x:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/no/i;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/no/i;->s:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public setActionView(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/no/i;->n:I

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->y:Lcom/tencent/luggage/wxa/no/n;

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/no/n;->onIconSet(Lcom/tencent/luggage/wxa/no/i;)V

    :cond_0
    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->p:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->y:Lcom/tencent/luggage/wxa/no/n;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/no/n;->onIconSet(Lcom/tencent/luggage/wxa/no/i;)V

    :cond_0
    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->u:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->s:Landroid/view/MenuItem$OnMenuItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/no/i;->m:I

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/no/i;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    .line 1
    return-object p0
.end method

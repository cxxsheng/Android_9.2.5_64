.class public Lcom/tencent/luggage/wxa/n8/a;
.super Lcom/tencent/xweb/XWebExtendTextAreaClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n8/a$g;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:Lcom/tencent/luggage/wxa/lj/h0;

.field public d:Lcom/tencent/luggage/wxa/pl/x;

.field public e:Lcom/tencent/luggage/wxa/pl/f0;

.field public f:Landroid/widget/EditText;

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Z

.field public l:I

.field public m:Z

.field public final n:Lcom/tencent/luggage/wxa/pl/d1;

.field public o:Lcom/tencent/luggage/wxa/pl/f0$k;

.field public final p:Lcom/tencent/luggage/wxa/pl/x$i;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/XWebExtendInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/xweb/XWebExtendTextAreaClient;-><init>(Lcom/tencent/xweb/XWebExtendInterface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "WebViewExtendTextAreaClient"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0xfa

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/n8/a;->b:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a;->g:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a;->h:I

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a;->i:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/n8/a;->j:I

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a;->k:Z

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a;->l:I

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a;->m:Z

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/luggage/wxa/pl/d1;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/n8/a$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/n8/a$a;-><init>(Lcom/tencent/luggage/wxa/n8/a;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/pl/d1;-><init>(Lcom/tencent/luggage/wxa/pl/d1$b;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->n:Lcom/tencent/luggage/wxa/pl/d1;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/luggage/wxa/n8/a$b;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/n8/a$b;-><init>(Lcom/tencent/luggage/wxa/n8/a;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->o:Lcom/tencent/luggage/wxa/pl/f0$k;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/luggage/wxa/n8/a$c;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/n8/a$c;-><init>(Lcom/tencent/luggage/wxa/n8/a;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->p:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n8/a;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a;->h:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n8/a;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n8/a;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n8/a;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a;->g:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/x$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n8/a;->p:Lcom/tencent/luggage/wxa/pl/x$i;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n8/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a;->k:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/n8/a;I)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n8/a;->a(I)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/n8/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/n8/a;->i:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/n8/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/n8/a;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/n8/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/n8/a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/n8/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/n8/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/n8/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/n8/a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/n8/a;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/n8/a;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n8/a;->a()Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/n8/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/n8/a;->k:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n8/a;->a()Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->getMinimumHeight()I

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/n8/a;->g:I

    if-eq v0, v1, :cond_0

    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/n8/a;->g:I

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getKeyboardPanelHeight, keyboardHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mLateSavedKeyboardPanelHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/n8/a;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WebViewExtendTextAreaClient"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget v0, p0, Lcom/tencent/luggage/wxa/n8/a;->g:I

    add-int/2addr p1, v0

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a()Lcom/tencent/luggage/wxa/pl/f0;
    .locals 4

    const-string/jumbo v0, "WebViewExtendTextAreaClient"

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    if-eqz v1, :cond_0

    .line 6
    monitor-exit v0

    return-object v1

    .line 7
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/n8/a;->i:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 8
    monitor-exit v0

    return-object v2

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    move-result-object v1

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v3

    instance-of v3, v3, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->z0()Lcom/tencent/luggage/wxa/gi/a;

    move-result-object v2

    .line 12
    :cond_2
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    if-eqz v1, :cond_3

    .line 13
    new-instance v1, Landroid/widget/EditText;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ze/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/n8/a;->f:Landroid/widget/EditText;

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a;->o:Lcom/tencent/luggage/wxa/pl/f0$k;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pl/f0;->a(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    monitor-exit v0

    return-object v1

    .line 16
    :cond_4
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/h0;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "(function(){    var focusElement = document.activeElement;    if(focusElement){        if(focusElement.onkeyboardconfirm){            focusElement.onkeyboardconfirm();        }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string/jumbo p1, "        focusElement.blur();"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, ""

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "    }})();"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/n8/a$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/n8/a$f;-><init>(Lcom/tencent/luggage/wxa/n8/a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/xweb/XWebExtendTextAreaClient;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public getToolBarHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n8/a;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method public onHideKeyboard(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "WebViewExtendTextAreaClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onHideKeyboard"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n8/a;->a()Lcom/tencent/luggage/wxa/pl/f0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/f0;->a(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x21

    .line 27
    .line 28
    if-lt p1, v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->n:Lcom/tencent/luggage/wxa/pl/d1;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/d1;->b()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->n:Lcom/tencent/luggage/wxa/pl/d1;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->d:Lcom/tencent/luggage/wxa/pl/x;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->p:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/x;->b(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/l8/j;->a:Lcom/tencent/luggage/wxa/l8/j;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/l8/j;->a(Z)V

    .line 104
    .line 105
    .line 106
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/n8/a;->i:Z

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->o:Lcom/tencent/luggage/wxa/pl/f0$k;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const/4 p1, 0x0

    .line 118
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->e:Lcom/tencent/luggage/wxa/pl/f0;

    .line 119
    .line 120
    const/4 p1, -0x1

    .line 121
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a;->j:I

    .line 122
    .line 123
    return p2
.end method

.method public onShowKeyboard(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;Landroid/os/ResultReceiver;)Z
    .locals 3

    .line 1
    const-string/jumbo p2, "WebViewExtendTextAreaClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p3, "onShowKeyboard"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/n8/a;->i:Z

    .line 12
    .line 13
    new-instance p3, Lcom/tencent/luggage/wxa/n8/a$g;

    .line 14
    .line 15
    invoke-direct {p3, p0, p1}, Lcom/tencent/luggage/wxa/n8/a$g;-><init>(Lcom/tencent/luggage/wxa/n8/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/z7/a$a;

    .line 21
    .line 22
    iget v1, p3, Lcom/tencent/luggage/wxa/n8/a$g;->h:I

    .line 23
    .line 24
    invoke-direct {v0, p2, v1}, Lcom/tencent/luggage/wxa/z7/a$a;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/z7/a$a;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->d:Lcom/tencent/luggage/wxa/pl/x;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/q;->c(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/x;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->d:Lcom/tencent/luggage/wxa/pl/x;

    .line 49
    .line 50
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v0, 0x21

    .line 53
    .line 54
    if-lt p1, v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->n:Lcom/tencent/luggage/wxa/pl/d1;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->n:Lcom/tencent/luggage/wxa/pl/d1;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->d:Lcom/tencent/luggage/wxa/pl/x;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a;->p:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/l8/j;->a:Lcom/tencent/luggage/wxa/l8/j;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/l8/j;->a(Z)V

    .line 130
    .line 131
    .line 132
    iget-boolean p1, p3, Lcom/tencent/luggage/wxa/n8/a$g;->g:Z

    .line 133
    .line 134
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a;->m:Z

    .line 135
    .line 136
    iget p1, p3, Lcom/tencent/luggage/wxa/n8/a$g;->h:I

    .line 137
    .line 138
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a;->j:I

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a;->c:Lcom/tencent/luggage/wxa/lj/h0;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n8/a;->a()Lcom/tencent/luggage/wxa/pl/f0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-boolean v1, p3, Lcom/tencent/luggage/wxa/n8/a$g;->d:Z

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    iget-boolean v1, p3, Lcom/tencent/luggage/wxa/n8/a$g;->f:Z

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setComponentView(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/f0;->x()V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, p3, Lcom/tencent/luggage/wxa/n8/a$g;->e:Z

    .line 163
    .line 164
    if-nez v1, :cond_3

    .line 165
    .line 166
    iget-object v1, p3, Lcom/tencent/luggage/wxa/n8/a$g;->c:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v2, "emoji"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move p2, v0

    .line 179
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/f0;->setCanSmileyInput(Z)V

    .line 180
    .line 181
    .line 182
    iget-boolean p2, p3, Lcom/tencent/luggage/wxa/n8/a$g;->d:Z

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/f0;->setShowDoneButton(Z)V

    .line 185
    .line 186
    .line 187
    new-instance p2, Lcom/tencent/luggage/wxa/n8/a$d;

    .line 188
    .line 189
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/n8/a$d;-><init>(Lcom/tencent/luggage/wxa/n8/a;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/f0;->setOnDoneListener(Lcom/tencent/luggage/wxa/pl/f0$j;)V

    .line 193
    .line 194
    .line 195
    new-instance p2, Lcom/tencent/luggage/wxa/n8/a$e;

    .line 196
    .line 197
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/n8/a$e;-><init>(Lcom/tencent/luggage/wxa/n8/a;Lcom/tencent/luggage/wxa/pl/f0;Lcom/tencent/luggage/wxa/n8/a$g;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v1, 0xc8

    .line 201
    .line 202
    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 203
    .line 204
    .line 205
    :cond_4
    return v0
.end method

.method public onShowKeyboardConfig(IILjava/lang/String;IILandroid/view/inputmethod/EditorInfo;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "onShowKeyboardConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "WebViewExtendTextAreaClient"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "confirm-type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lcom/tencent/luggage/wxa/wl/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const-string/jumbo p3, "onShowKeyboardConfig, get confirm-type error"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, "onShowKeyboardConfig, confirmType: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/tencent/luggage/wxa/wl/c;->g:Lcom/tencent/luggage/wxa/wl/c;

    .line 58
    .line 59
    if-eq p2, p1, :cond_0

    .line 60
    .line 61
    iget p2, p6, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 62
    .line 63
    const p3, -0x40000001    # -1.9999999f

    .line 64
    .line 65
    .line 66
    and-int/2addr p2, p3

    .line 67
    iput p2, p6, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 68
    .line 69
    :cond_0
    iget p2, p6, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 70
    .line 71
    iget p1, p1, Lcom/tencent/luggage/wxa/wl/c;->a:I

    .line 72
    .line 73
    or-int/2addr p2, p1

    .line 74
    iput p2, p6, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/luggage/wxa/n8/a;->l:I

    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public performEditorAction(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "performEditorAction, actionCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WebViewExtendTextAreaClient"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/n8/a;->l:I

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "performEditorAction, confirmHold: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n8/a;->m:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a;->m:Z

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n8/a;->a(Z)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    return p1
.end method

.class public Lcom/tencent/luggage/wxa/so/b;
.super Lcom/tencent/luggage/wxa/so/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/so/b$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/ro/a$a;

.field public h:Ljava/util/ArrayList;

.field public i:Lcom/tencent/luggage/wxa/so/b$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/so/a;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/so/b;->a:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/so/b;->b:Z

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/so/b;->d:Ljava/lang/String;

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/ro/a$a;->b:Lcom/tencent/luggage/wxa/ro/a$a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/so/b;->g:Lcom/tencent/luggage/wxa/ro/a$a;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/so/b;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/so/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/so/b;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/so/b;->b:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/so/b;->c:Ljava/lang/ref/WeakReference;

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/ro/a$a;->b:Lcom/tencent/luggage/wxa/ro/a$a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/so/b;->g:Lcom/tencent/luggage/wxa/ro/a$a;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/so/b;->a:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/so/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/so/b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/so/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->d:Ljava/lang/String;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/so/b;->g:Lcom/tencent/luggage/wxa/ro/a$a;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ro/a$a;)I

    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/so/a;->a(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "MicroMsg.InputTextBoundaryCheck"

    const-string/jumbo v1, "you are crazy =.=!that is 2 GB character!"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 12
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/so/b;->f:I

    if-ge v0, v2, :cond_3

    return v1

    .line 13
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/so/b;->e:I

    if-le v0, v1, :cond_4

    return v3

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public a(ILcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/ro/a;
    .locals 2

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/ro/a;

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/so/b;->b:Z

    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/ro/a;-><init>(ILcom/tencent/luggage/wxa/ro/a$a;Z)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/so/b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/so/b;->g:Lcom/tencent/luggage/wxa/ro/a$a;

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/so/b;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/so/b;->a:Z

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/so/b$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/so/b;->i:Lcom/tencent/luggage/wxa/so/b$a;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/so/b;->b()V

    return-void
.end method

.method public b(I)Lcom/tencent/luggage/wxa/so/b;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/luggage/wxa/so/b;->f:I

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/so/b;->e:I

    return-object p0
.end method

.method public b()V
    .locals 4

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/so/b;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->c:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.InputTextBoundaryCheck"

    const-string/jumbo v1, "edit text view is null"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Landroid/text/InputFilter;

    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/so/b;->e:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/so/b;->g:Lcom/tencent/luggage/wxa/ro/a$a;

    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/so/b;->a(ILcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/ro/a;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/so/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->h:Ljava/util/ArrayList;

    iget v2, p0, Lcom/tencent/luggage/wxa/so/b;->e:I

    iget-object v3, p0, Lcom/tencent/luggage/wxa/so/b;->g:Lcom/tencent/luggage/wxa/ro/a$a;

    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/so/b;->a(ILcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/ro/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Landroid/text/InputFilter;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/so/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->i:Lcom/tencent/luggage/wxa/so/b$a;

    if-eqz v0, :cond_6

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/so/b;->a()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->i:Lcom/tencent/luggage/wxa/so/b$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/so/b;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/so/b$a;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->i:Lcom/tencent/luggage/wxa/so/b$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/so/b;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/so/b$a;->c(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/so/b;->i:Lcom/tencent/luggage/wxa/so/b$a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/so/b;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/so/b$a;->b(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

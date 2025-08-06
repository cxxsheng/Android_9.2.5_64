.class public Lcom/tencent/mm/ui/widget/edittext/PasterEditText;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/edittext/PasterEditText$TextPasteListener;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;

.field public k:Ljava/util/LinkedList;

.field public l:Ljava/util/List;

.field public m:Lcom/tencent/mm/ui/widget/edittext/OnPrivateIMECommandListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b:Z

    .line 3
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->c:I

    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->d:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->e:Ljava/lang/CharSequence;

    .line 6
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->f:Ljava/lang/CharSequence;

    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->g:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->h:Z

    .line 9
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->i:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->j:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->k:Ljava/util/LinkedList;

    .line 12
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->l:Ljava/util/List;

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->m:Lcom/tencent/mm/ui/widget/edittext/OnPrivateIMECommandListener;

    .line 14
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b:Z

    .line 18
    iput p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->c:I

    .line 19
    iput p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->d:I

    const-string/jumbo v0, ""

    .line 20
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->e:Ljava/lang/CharSequence;

    .line 21
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->f:Ljava/lang/CharSequence;

    .line 22
    iput p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->g:I

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->h:Z

    .line 24
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->i:Ljava/lang/String;

    .line 25
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->j:Ljava/util/List;

    .line 26
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->k:Ljava/util/LinkedList;

    .line 27
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->l:Ljava/util/List;

    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->m:Lcom/tencent/mm/ui/widget/edittext/OnPrivateIMECommandListener;

    .line 29
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a:Landroid/content/Context;

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b:Z

    .line 33
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->c:I

    .line 34
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->d:I

    const-string/jumbo p2, ""

    .line 35
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->e:Ljava/lang/CharSequence;

    .line 36
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->f:Ljava/lang/CharSequence;

    .line 37
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->g:I

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->h:Z

    .line 39
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->i:Ljava/lang/String;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->j:Ljava/util/List;

    .line 41
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->k:Ljava/util/LinkedList;

    .line 42
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->l:Ljava/util/List;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->m:Lcom/tencent/mm/ui/widget/edittext/OnPrivateIMECommandListener;

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->c:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->e:Ljava/lang/CharSequence;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->i:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->k:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->c:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->d:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->f:Ljava/lang/CharSequence;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->h:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->g:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->j:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->h:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public _setOnPrivateIMECommandListener(Lcom/tencent/mm/ui/widget/edittext/OnPrivateIMECommandListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->m:Lcom/tencent/mm/ui/widget/edittext/OnPrivateIMECommandListener;

    .line 2
    .line 3
    return-void
.end method

.method public final a()V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/PasterEditText$1;-><init>(Lcom/tencent/mm/ui/widget/edittext/PasterEditText;)V

    invoke-super {p0, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->k:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addTextPasteListener(Lcom/tencent/mm/ui/widget/edittext/PasterEditText$TextPasteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPasterContent()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPasterLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getSimilarPasteChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSimilarPasteSeqStr()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x3

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->j:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, ","

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->j:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->m:Lcom/tencent/mm/ui/widget/edittext/OnPrivateIMECommandListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/ui/widget/edittext/OnPrivateIMECommandListener;->onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onTextContextMenuItem(I)Z
    .locals 1

    .line 1
    const v0, 0x1020022

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->b:Z

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x1020021

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    return p1
.end method

.method public removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->k:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeTextPasteListener(Lcom/tencent/mm/ui/widget/edittext/PasterEditText$TextPasteListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSimilarPasteChange()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->j:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/PasterEditText;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

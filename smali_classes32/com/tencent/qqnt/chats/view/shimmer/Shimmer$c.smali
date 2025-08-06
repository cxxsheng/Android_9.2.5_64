.class public Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;
.super Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b<",
        "Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;->a:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->q:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method bridge synthetic c(Landroid/content/res/TypedArray;)Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->w(Landroid/content/res/TypedArray;)Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic d()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->x()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method w(Landroid/content/res/TypedArray;)Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;->c(Landroid/content/res/TypedArray;)Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;

    .line 2
    .line 3
    .line 4
    sget v0, Ldy3/a;->d:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;->a:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->f:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->y(I)Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Ldy3/a;->n:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;->a:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->e:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->z(I)Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->x()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method protected x()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method public y(I)Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;->a:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->f:I

    .line 22
    .line 23
    const/high16 v2, -0x1000000

    .line 24
    .line 25
    and-int/2addr v1, v2

    .line 26
    const v2, 0xffffff

    .line 27
    .line 28
    .line 29
    and-int/2addr p1, v2

    .line 30
    or-int/2addr p1, v1

    .line 31
    iput p1, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->f:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->x()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public z(I)Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;->a:Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->e:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;->x()Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

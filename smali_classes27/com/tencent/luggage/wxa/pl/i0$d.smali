.class public final Lcom/tencent/luggage/wxa/pl/i0$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/i0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/pl/i0$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0$d;-><init>(Lcom/tencent/luggage/wxa/pl/i0;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public a(Landroid/text/Editable;)V
    .locals 9

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/h;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/pl/h;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/en/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/en/c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/en/c;-><init>()V

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {v2, p1, v0, v1}, Lcom/tencent/luggage/wxa/pl/i0;->a(Lcom/tencent/luggage/wxa/pl/i0;Landroid/text/Editable;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/en/c;)Ljava/lang/String;

    move-result-object v6

    .line 19
    iget v8, v1, Lcom/tencent/luggage/wxa/en/c;->a:I

    .line 20
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/en/a;->a:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v7

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/i0;->c(Lcom/tencent/luggage/wxa/pl/i0;)Z

    move-result v5

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    new-instance v0, Lcom/tencent/luggage/wxa/pl/i0$d$a;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/pl/i0$d$a;-><init>(Lcom/tencent/luggage/wxa/pl/i0$d;ZLjava/lang/String;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/i0;->c(Lcom/tencent/luggage/wxa/pl/i0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/i0;->d(Lcom/tencent/luggage/wxa/pl/i0;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    .line 28
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Landroid/text/TextWatcher;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/TextWatcher;

    .line 29
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 30
    invoke-interface {v3, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/text/TextWatcher;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/i0;->c(Lcom/tencent/luggage/wxa/pl/i0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Landroid/text/TextWatcher;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/TextWatcher;

    .line 13
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 14
    invoke-interface {v3, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;IILjava/lang/Class;)V
    .locals 1

    .line 3
    :try_start_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Landroid/text/SpannableStringBuilder;

    add-int/2addr p3, p2

    .line 5
    invoke-virtual {p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 6
    array-length p3, p2

    if-lez p3, :cond_0

    .line 7
    array-length p3, p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    aget-object v0, p2, p4

    .line 8
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/i0$d;->a(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/text/TextWatcher;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->b:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/i0;->c(Lcom/tencent/luggage/wxa/pl/i0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-class v0, Landroid/text/style/StyleSpan;

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/tencent/luggage/wxa/pl/i0$d;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)V

    .line 4
    const-class v0, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/tencent/luggage/wxa/pl/i0$d;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)V

    .line 5
    const-class v0, Landroid/text/style/AlignmentSpan;

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/tencent/luggage/wxa/pl/i0$d;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/i0$d;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Landroid/text/TextWatcher;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/TextWatcher;

    .line 9
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 10
    invoke-interface {v3, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/pl/i0$d;->a(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/pl/i0$d;->b(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

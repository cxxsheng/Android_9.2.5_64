.class public Lcom/tencent/luggage/wxa/ql/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ql/b;-><init>(Lcom/tencent/luggage/wxa/pl/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/ql/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$d;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ql/b$d;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ql/b$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b$d;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ql/b;->b(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/ql/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b$d;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ql/b;->b(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/ql/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b$d;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/b;->e()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b$d;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ql/b;->a(Lcom/tencent/luggage/wxa/ql/b;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/b$d;->b:Lcom/tencent/luggage/wxa/ql/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/b;->b(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/ql/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ql/b$d;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

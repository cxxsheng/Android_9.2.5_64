.class public Lcom/tencent/luggage/wxa/pl/k0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/SpanWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/k0;->a(Landroid/text/Editable;)Landroid/text/Editable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/k0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/k0$b;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    aput-object p1, p3, p4

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object p1, p3, p2

    .line 23
    .line 24
    const-string/jumbo p1, "MicroMsg.EditTextComposingTextDismissedObserver"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "[bindInput] onSpanAdded %s, %s"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    aput-object p1, p3, p4

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object p1, p3, p2

    .line 23
    .line 24
    const-string/jumbo p1, "MicroMsg.EditTextComposingTextDismissedObserver"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "[bindInput] onSpanChanged %s, %s"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    aput-object p1, p3, p4

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object p1, p3, p2

    .line 23
    .line 24
    const-string/jumbo p1, "MicroMsg.EditTextComposingTextDismissedObserver"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "[bindInput] onSpanRemoved %s, %s"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/k0$b;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/k0;->c(Lcom/tencent/luggage/wxa/pl/k0;)Lcom/tencent/luggage/wxa/un/b0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/k0$b;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/k0;->b(Lcom/tencent/luggage/wxa/pl/k0;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/k0$b;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/k0;->c(Lcom/tencent/luggage/wxa/pl/k0;)Lcom/tencent/luggage/wxa/un/b0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/k0$b;->a:Lcom/tencent/luggage/wxa/pl/k0;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/k0;->b(Lcom/tencent/luggage/wxa/pl/k0;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-wide/16 p3, 0x64

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

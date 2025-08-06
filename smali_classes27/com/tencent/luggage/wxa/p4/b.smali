.class public final Lcom/tencent/luggage/wxa/p4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/x$i;
.implements Lcom/tencent/luggage/wxa/yd/g$d;
.implements Lcom/tencent/luggage/wxa/yd/g$b;
.implements Lcom/tencent/luggage/wxa/yd/g$c;
.implements Lcom/tencent/luggage/wxa/l8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p4/b$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/luggage/wxa/p4/b$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public final b:Lcom/tencent/luggage/wxa/yd/c0;

.field public c:I

.field public d:Lcom/tencent/luggage/wxa/pl/x;

.field public e:Z

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/p4/b;->g:Lcom/tencent/luggage/wxa/p4/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/yd/c0;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/yd/c0;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/b;->b:Lcom/tencent/luggage/wxa/yd/c0;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p4/b;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/p4/b;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p4/b;->g:Lcom/tencent/luggage/wxa/p4/b$a;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/p4/b$a;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/p4/b;->c:I

    return-void
.end method

.method public a(Z)V
    .locals 8

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p4/b;->e:Z

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/b;->f:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p4/b;->b:Lcom/tencent/luggage/wxa/yd/c0;

    if-eqz p1, :cond_0

    .line 6
    iget p1, p0, Lcom/tencent/luggage/wxa/p4/b;->c:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v2, p1

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p4/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v3

    const-string/jumbo p1, "mPageView.service"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/p4/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 9
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/yd/c0;->a(Lcom/tencent/luggage/wxa/yd/c0;ILcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "MicroMsg.AppBrandPageViewKeyboardHeightEmitter"

    const-string/jumbo v0, "onKeyboardStateChanged been called, but interrupted"

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "canDispatchKeyboardStatusChanged: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MicroMsg.AppBrandPageViewKeyboardHeightEmitter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p4/b;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/p4/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public onBackground()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p4/b;->b:Lcom/tencent/luggage/wxa/yd/c0;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v0, "mPageView.service"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/p4/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/yd/c0;->a(Lcom/tencent/luggage/wxa/yd/c0;ILcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/b;->d:Lcom/tencent/luggage/wxa/pl/x;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pl/x;->b(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p4/b;->d:Lcom/tencent/luggage/wxa/pl/x;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/luggage/wxa/l8/j;->a:Lcom/tencent/luggage/wxa/l8/j;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/l8/j;->b(Lcom/tencent/luggage/wxa/l8/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/b;->d:Lcom/tencent/luggage/wxa/pl/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pl/x;->b(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/l8/j;->a:Lcom/tencent/luggage/wxa/l8/j;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/l8/j;->b(Lcom/tencent/luggage/wxa/l8/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->c(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/x;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p4/b;->d:Lcom/tencent/luggage/wxa/pl/x;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/l8/j;->a:Lcom/tencent/luggage/wxa/l8/j;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/l8/j;->a(Lcom/tencent/luggage/wxa/l8/c;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.class public final Lcom/tencent/luggage/wxa/i3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/a;->call(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i3/a;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->a:Lcom/tencent/luggage/wxa/i3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/a$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/y0;)V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/a$a;->a:Lcom/tencent/luggage/wxa/i3/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/a;->b(Lcom/tencent/luggage/wxa/i3/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTerminate ErrCode["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/y0;->e:Lcom/tencent/luggage/wxa/in/wd;

    iget v2, v2, Lcom/tencent/luggage/wxa/in/wd;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/y0;->e:Lcom/tencent/luggage/wxa/in/wd;

    iget v0, v0, Lcom/tencent/luggage/wxa/in/wd;->d:I

    const/16 v1, -0x32cb

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    const/16 v1, -0x32ca

    if-eq v0, v1, :cond_9

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->a:Lcom/tencent/luggage/wxa/i3/a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/a$a;->b:Ljava/lang/Object;

    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$e;->e:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "ERR_NETWORK:UNKNOWN("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x29

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/i3/a;->a(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    new-instance v2, Lcom/tencent/luggage/wxa/j3/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "UNKNOWN("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/tencent/luggage/wxa/j3/b;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 6
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/in/y0;->f:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/y0;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/y0;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v1

    :goto_3
    if-nez v0, :cond_5

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/mc/j0;->a()Lcom/tencent/luggage/wxa/mc/j0;

    move-result-object v0

    .line 8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/a$a;->a:Lcom/tencent/luggage/wxa/i3/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/i3/a;->a(Lcom/tencent/luggage/wxa/i3/a;)Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v5, p1, Lcom/tencent/luggage/wxa/in/y0;->g:Ljava/lang/String;

    .line 10
    iget-object v6, p1, Lcom/tencent/luggage/wxa/in/y0;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v4, v2, v5, v6}, Lcom/tencent/luggage/wxa/mc/j0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 12
    :cond_5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/y0;->l:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v1

    :goto_5
    if-nez v0, :cond_8

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/h;->a()Lcom/tencent/luggage/wxa/ji/h;

    move-result-object v0

    .line 14
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/a$a;->a:Lcom/tencent/luggage/wxa/i3/a;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/i3/a;->a(Lcom/tencent/luggage/wxa/i3/a;)Ljava/lang/String;

    move-result-object v4

    .line 15
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/y0;->l:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v4, v2, p1}, Lcom/tencent/luggage/wxa/ji/h;->a(Ljava/lang/String;ILjava/lang/String;)Z

    .line 17
    :cond_8
    iget-object v5, p0, Lcom/tencent/luggage/wxa/i3/a$a;->a:Lcom/tencent/luggage/wxa/i3/a;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/i3/a$a;->b:Ljava/lang/Object;

    sget-object v7, Lcom/tencent/luggage/wxa/i3/x$e;->e:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v8, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/tencent/luggage/wxa/i3/a;->a(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->b:Ljava/lang/Object;

    aput-object v1, v0, v3

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    goto :goto_6

    .line 19
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->a:Lcom/tencent/luggage/wxa/i3/a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/a$a;->b:Ljava/lang/Object;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/x$e;->e:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    const-string/jumbo v5, "MM_ERR_BIZ_DEMO_HAS_BEEN_DELETED"

    invoke-static {p1, v0, v1, v4, v5}, Lcom/tencent/luggage/wxa/i3/a;->a(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    new-instance v0, Lcom/tencent/luggage/wxa/j3/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/luggage/wxa/j3/b;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    goto :goto_6

    .line 21
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->a:Lcom/tencent/luggage/wxa/i3/a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/a$a;->b:Ljava/lang/Object;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/x$e;->e:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    const-string/jumbo v5, "MM_ERR_BIZ_USER_NOT_IN_WHITE_LIST"

    invoke-static {p1, v0, v1, v4, v5}, Lcom/tencent/luggage/wxa/i3/a;->a(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/a$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    new-instance v0, Lcom/tencent/luggage/wxa/j3/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/luggage/wxa/j3/b;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/y0;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/a$a;->a(Lcom/tencent/luggage/wxa/in/y0;)V

    return-void
.end method

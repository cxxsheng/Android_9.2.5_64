.class public Lcom/tencent/luggage/wxa/i3/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/g;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/j4/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic c:Lcom/tencent/luggage/wxa/j4/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/g$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/g$b;->b:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/g$b;->c:Lcom/tencent/luggage/wxa/j4/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/se;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/luggage/wxa/i3/g$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/luggage/wxa/i3/g$b;->a:Ljava/lang/String;

    const-string/jumbo v3, "versionInfo"

    const-string/jumbo v4, "passThroughInfo"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v1

    const-string/jumbo v2, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v5

    iget v5, v5, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    iget-object v6, v0, Lcom/tencent/luggage/wxa/i3/g$b;->c:Lcom/tencent/luggage/wxa/j4/d;

    iget v6, v6, Lcom/tencent/luggage/wxa/j4/d;->V:I

    if-gt v5, v6, :cond_1

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v6

    iget v6, v6, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    iget-object v3, v0, Lcom/tencent/luggage/wxa/i3/g$b;->a:Ljava/lang/String;

    aput-object v3, v5, v4

    const-string/jumbo v3, "after async update, version(%d) no change, appId=%s"

    invoke-static {v2, v3, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v6, v0, Lcom/tencent/luggage/wxa/i3/g$b;->b:Lcom/tencent/luggage/wxa/p5/f;

    sget-object v7, Lcom/tencent/luggage/wxa/mg/b;->c:Lcom/tencent/luggage/wxa/mg/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v2

    iget v8, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v2

    iget-object v9, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/luggage/wxa/q9/l;->D:Ljava/lang/String;

    iget-object v11, v1, Lcom/tencent/luggage/wxa/q9/l;->F:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/i3/g;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v12, v0, Lcom/tencent/luggage/wxa/i3/g$b;->b:Lcom/tencent/luggage/wxa/p5/f;

    sget-object v13, Lcom/tencent/luggage/wxa/mg/b;->b:Lcom/tencent/luggage/wxa/mg/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v2

    iget v14, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v2

    iget-object v15, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/q9/l;->D:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/q9/l;->F:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/tencent/luggage/wxa/i3/g;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/i3/g$b;->b:Lcom/tencent/luggage/wxa/p5/f;

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/i3/j;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/i3/j;-><init>()V

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/i3/g$b$b;

    invoke-direct {v3, v0, v1}, Lcom/tencent/luggage/wxa/i3/g$b$b;-><init>(Lcom/tencent/luggage/wxa/i3/g$b;Lcom/tencent/luggage/wxa/fd/n0;)V

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/i3/g$b$a;

    invoke-direct {v3, v0, v1}, Lcom/tencent/luggage/wxa/i3/g$b$a;-><init>(Lcom/tencent/luggage/wxa/i3/g$b;Lcom/tencent/luggage/wxa/fd/n0;)V

    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    goto :goto_1

    :cond_2
    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    .line 12
    iget-object v4, v0, Lcom/tencent/luggage/wxa/i3/g$b;->a:Ljava/lang/String;

    aput-object v4, v1, v3

    const-string/jumbo v3, "after async update, get invalid info, appId=%s"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v4, v0, Lcom/tencent/luggage/wxa/i3/g$b;->b:Lcom/tencent/luggage/wxa/p5/f;

    sget-object v5, Lcom/tencent/luggage/wxa/mg/b;->c:Lcom/tencent/luggage/wxa/mg/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/i3/g;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/mg/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/se;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/g$b;->a(Lcom/tencent/luggage/wxa/in/se;)V

    return-void
.end method

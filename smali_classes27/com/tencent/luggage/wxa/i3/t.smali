.class public final Lcom/tencent/luggage/wxa/i3/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/i3/t;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i3/t;->a:Lcom/tencent/luggage/wxa/i3/t;

    .line 7
    .line 8
    const-string/jumbo v0, "Luggage.WxaLaunchLogic"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/i3/t;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/t;)Lcom/tencent/luggage/wxa/l3/h;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/i3/t;->a()Lcom/tencent/luggage/wxa/l3/h;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;)V
    .locals 8

    const-string/jumbo v0, "action"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;Z)V
    .locals 12

    move-object v1, p1

    const-string/jumbo v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/j4/o;->a:Lcom/tencent/luggage/wxa/j4/o;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/o;->a()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v2

    .line 6
    iget-object v0, v1, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 7
    iget v0, v1, Lcom/tencent/luggage/wxa/d6/b;->h:I

    iput v0, v2, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 8
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    iput-boolean v0, v2, Lcom/tencent/luggage/wxa/j4/d;->g0:Z

    .line 9
    iget-object v0, v1, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    iput-object v0, v2, Lcom/tencent/luggage/wxa/j4/d;->e0:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/i3/t;->a:Lcom/tencent/luggage/wxa/i3/t;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i3/t;->a()Lcom/tencent/luggage/wxa/l3/h;

    move-result-object v0

    iget-object v3, v2, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fd/i;->d()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/tencent/luggage/wxa/z4/f;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/j4/d;->a(Ljava/lang/String;)V

    .line 13
    :cond_0
    new-instance v11, Lcom/tencent/luggage/wxa/l3/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xb8

    const/4 v10, 0x0

    move-object v0, v11

    move-object v1, p1

    move-object v3, p2

    move/from16 v7, p4

    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/l3/j;-><init>(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance v11, Lcom/tencent/luggage/wxa/l3/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v0, v11

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move/from16 v7, p4

    invoke-direct/range {v0 .. v10}, Lcom/tencent/luggage/wxa/l3/j;-><init>(Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v0, p0

    .line 15
    invoke-static {p0, v11}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/l3/j;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 4
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;Z)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/l3/j;)V
    .locals 4

    const-string/jumbo v0, "startParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/q6/a;->a:Lcom/tencent/luggage/wxa/q6/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l3/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/q6/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l3/j;->a()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/jk/a;

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/l3/j;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Network:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/i3/t$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/i3/t$a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/l3/j;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sn/a;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lcom/tencent/luggage/ui/WxaLaunchProxyActivity;->b:Lcom/tencent/luggage/ui/WxaLaunchProxyActivity$a;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/ui/WxaLaunchProxyActivity$a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/l3/j;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/l3/h;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/l3/h;->i:Lcom/tencent/luggage/wxa/l3/h$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l3/h$a;->a()Lcom/tencent/luggage/wxa/l3/h;

    move-result-object v0

    return-object v0
.end method

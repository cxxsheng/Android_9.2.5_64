.class public final Lcom/tencent/luggage/wxa/e3/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/e3/a$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x167
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "updateApp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/e3/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/e3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/e3/a;->a:Lcom/tencent/luggage/wxa/e3/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/e3/a;Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e3/a;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 10

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_6

    .line 5
    new-instance p2, Lcom/tencent/luggage/wxa/e3/a$b;

    invoke-direct {p2, v0, p0, p1, p3}, Lcom/tencent/luggage/wxa/e3/a$b;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/e3/a;Lcom/tencent/luggage/wxa/ic/d;I)V

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    .line 6
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz v2, :cond_3

    move-object p2, v1

    check-cast p2, Lcom/tencent/luggage/wxa/j4/d;

    :cond_3
    move-object v3, p2

    if-nez v3, :cond_5

    if-eqz p1, :cond_4

    const-string/jumbo p2, "fail:internal error"

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    :cond_4
    return-void

    .line 8
    :cond_5
    iget-object p2, v3, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    const-class v1, Lcom/tencent/luggage/wxa/jk/a;

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/Class;Ljava/lang/String;)V

    .line 9
    iget-object p2, v3, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Network:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p2, v2}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/li/a;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/li/a;-><init>()V

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    const/4 v1, -0x1

    .line 12
    iput v1, p2, Lcom/tencent/luggage/wxa/li/a;->c:I

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v1

    iput v1, p2, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 15
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v1

    iput-object v1, p2, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 16
    iget-object v1, v3, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    iput-object v1, p2, Lcom/tencent/luggage/wxa/li/a;->j:Lcom/tencent/luggage/wxa/fd/n;

    .line 17
    sget-object v4, Lcom/tencent/luggage/wxa/r6/e;->y:Lcom/tencent/luggage/wxa/r6/e$a;

    sget-object v6, Lcom/tencent/luggage/wxa/z4/k;->a:Lcom/tencent/luggage/wxa/z4/k;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/r6/e$a;->a(Lcom/tencent/luggage/wxa/r6/e$a;Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/z4/k;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18
    new-instance v7, Lcom/tencent/luggage/wxa/e3/a$c;

    move-object v1, v7

    move-object v2, v0

    move-object v4, p1

    move v5, p3

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/e3/a$c;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/e3/a;)V

    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/ji/b;

    invoke-direct {p1, p2, v7}, Lcom/tencent/luggage/wxa/ji/b;-><init>(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/ji/b$a;)V

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/g;->d(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/e3/a;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

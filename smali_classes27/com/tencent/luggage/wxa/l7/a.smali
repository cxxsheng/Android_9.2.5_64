.class public final Lcom/tencent/luggage/wxa/l7/a;
.super Lcom/tencent/luggage/wxa/wi/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l7/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/l7/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/l7/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/l7/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/l7/a;->b:Lcom/tencent/luggage/wxa/l7/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->O:Lcom/tencent/luggage/wxa/vi/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/wi/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/luggage/wxa/s6/i;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l7/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/luggage/wxa/s6/i;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l7/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "menu"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-class p4, Lcom/tencent/luggage/wxa/g7/e;

    invoke-virtual {p2, p4}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/g7/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/g7/e;->a()Z

    move-result p2

    const/4 p4, 0x1

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wi/a;->a()I

    move-result v1

    const p2, 0x7f127b87

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/no/a0;->e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f085285

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "getContext()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0600bf

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/no/a0;->b(Landroid/content/Context;I)I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/no/h;->add(ILjava/lang/CharSequence;IIZ)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
    .locals 13

    const-string/jumbo v0, "context"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pageView"

    move-object v12, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "menuInfo"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v2, Lcom/tencent/luggage/wxa/ck/q;->a:Lcom/tencent/luggage/wxa/ck/q;

    const/16 v4, 0x20

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v11}, Lcom/tencent/luggage/wxa/ck/q;->a(Lcom/tencent/luggage/wxa/ck/q;Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JIIILjava/lang/Object;)V

    .line 4
    new-instance v2, Lcom/tencent/luggage/wxa/d6/b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    const-string/jumbo v0, "wxae8e93bbcb785195"

    .line 5
    iput-object v0, v2, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, v2, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 7
    sget-object v3, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/q7/s$d;->e()Lcom/tencent/luggage/wxa/q7/s;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/q7/s;->getDebugApi()Lcom/tencent/luggage/wxaapi/a;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/tencent/luggage/wxaapi/a;->isMultiTaskModeEnabledForWxaApp()Z

    move-result v0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    .line 8
    iput-boolean v0, v2, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    .line 9
    new-instance v3, Lcom/tencent/luggage/wxa/ck/e;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    .line 10
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->R1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x43d

    goto :goto_0

    :cond_1
    const/16 v0, 0x492

    .line 11
    :goto_0
    iput v0, v3, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;ZILjava/lang/Object;)V

    return-void
.end method

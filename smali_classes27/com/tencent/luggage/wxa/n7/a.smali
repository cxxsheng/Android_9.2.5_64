.class public final Lcom/tencent/luggage/wxa/n7/a;
.super Lcom/tencent/luggage/wxa/wi/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n7/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/n7/a$a;


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n7/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n7/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/n7/a;->c:Lcom/tencent/luggage/wxa/n7/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->m:Lcom/tencent/luggage/wxa/vi/b;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/n7/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/luggage/wxa/s6/i;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/n7/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V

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

    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p4

    iget-object p4, p4, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result p2

    .line 5
    :try_start_0
    const-class v0, Lcom/tencent/luggage/wxa/sc/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/sc/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4, p2}, Lcom/tencent/luggage/wxa/sc/b;->a(Ljava/lang/String;I)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const p4, 0x7f120528

    .line 6
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const p4, 0x7f120525

    .line 7
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v2, p1

    const-string/jumbo p1, "if (added) {\n           \u2026_for_menu_item)\n        }"

    .line 8
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const p1, 0x7f08528b

    goto :goto_2

    :cond_2
    const p1, 0x7f08528a

    :goto_2
    move v3, p1

    .line 9
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/n7/a;->b:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wi/a;->a()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/no/h;->add(ILjava/lang/CharSequence;IIZ)Landroid/view/MenuItem;

    return-void

    :catchall_0
    move-exception p1

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "attachTo check isCollection("

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p4, 0x2c

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ") tr="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.MenuDelegateAddCollection"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
    .locals 10

    const-string/jumbo p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "pageView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p3

    iget-object p3, p3, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result p4

    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n7/a;->b:Z

    invoke-static {v0, p1, p3, p4}, Lcom/tencent/luggage/wxa/qk/a;->a(ZLandroid/content/Context;Ljava/lang/String;I)Z

    move-result p1

    .line 15
    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/n7/a;->b:Z

    if-eqz p3, :cond_0

    const/16 p3, 0x19

    goto :goto_0

    :cond_0
    const/16 p3, 0x18

    :goto_0
    move v2, p3

    const/4 p3, 0x2

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    move v6, p4

    goto :goto_1

    :cond_1
    move v6, p3

    .line 16
    :goto_1
    sget-object v0, Lcom/tencent/luggage/wxa/ck/q;->a:Lcom/tencent/luggage/wxa/ck/q;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x2c

    const/4 v9, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v9}, Lcom/tencent/luggage/wxa/ck/q;->a(Lcom/tencent/luggage/wxa/ck/q;Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JIIILjava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 17
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/n7/a;->b:Z

    xor-int/2addr p1, p4

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n7/a;->b:Z

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object p1

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/n7/a;->b:Z

    if-eqz p2, :cond_2

    move p3, p4

    :cond_2
    iput p3, p1, Lcom/tencent/luggage/wxa/ck/e;->e:I

    :cond_3
    return-void
.end method

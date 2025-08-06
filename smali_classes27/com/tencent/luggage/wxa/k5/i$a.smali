.class public final Lcom/tencent/luggage/wxa/k5/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k5/i$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k5/i$a;Landroid/content/Intent;Lcom/tencent/luggage/wxa/n5/b$e;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/k5/i$a;->a(Landroid/content/Intent;Lcom/tencent/luggage/wxa/n5/b$e;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/tencent/luggage/wxa/n5/b$e;I)V
    .locals 9

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    .line 15
    invoke-interface {p2, p1, v1, v0}, Lcom/tencent/luggage/wxa/n5/b$e;->a(ILjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "KEY_AUTHORIZE_STR"

    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "KEY_APP_SUBSCRIPTIONS_SETTING"

    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "KEY_LOCATION_AUTH_FLAG"

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eqz p2, :cond_3

    .line 19
    instance-of v0, p2, Lcom/tencent/luggage/wxa/n5/b$f;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KEY_APP_CLOSE_MENU"

    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    .line 21
    move-object v3, p2

    check-cast v3, Lcom/tencent/luggage/wxa/n5/b$f;

    move v4, p3

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/n5/b$f;->a(ILjava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p2, p3, v5, v7}, Lcom/tencent/luggage/wxa/n5/b$e;->a(ILjava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;[I)V
    .locals 1

    const-string/jumbo v0, "KEY_APPID"

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "KEY_USERNAME"

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "KEY_NICKNAME"

    .line 11
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-static {p5}, Lcom/tencent/luggage/wxa/pk/g;->h(Landroid/content/Context;)Z

    move-result p2

    const-string/jumbo p3, "KEY_FORCE_ACTIVITY_FULLSCREEN"

    .line 13
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p6, :cond_0

    const-string/jumbo p2, "KEY_MENU_VIEW_SIZE"

    .line 14
    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/n5/b$e;)V
    .locals 9

    const-string/jumbo v0, "pv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v8, p6

    .line 2
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/k5/i$a;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[ILcom/tencent/luggage/wxa/n5/b$e;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[ILcom/tencent/luggage/wxa/n5/b$e;)V
    .locals 8

    const-string/jumbo v0, "pv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/luggage/wxa/k5/j;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object v1, p0

    move-object v2, v0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    move-object v7, p6

    .line 5
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/k5/i$a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;[I)V

    if-eqz p5, :cond_0

    .line 6
    new-instance p2, Lcom/tencent/luggage/wxa/k5/i$a$a;

    invoke-direct {p2, p1, p6, v0, p7}, Lcom/tencent/luggage/wxa/k5/i$a$a;-><init>(Landroid/content/Context;[ILandroid/content/Intent;Lcom/tencent/luggage/wxa/n5/b$e;)V

    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/g6/p;->o:Lcom/tencent/luggage/wxa/g6/p$a;

    const-string/jumbo p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/g6/p$a;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    move-result-object p2

    .line 8
    new-instance p3, Lcom/tencent/luggage/wxa/k5/i$a$b;

    invoke-direct {p3, p7}, Lcom/tencent/luggage/wxa/k5/i$a$b;-><init>(Lcom/tencent/luggage/wxa/n5/b$e;)V

    invoke-interface {p2, p1, v0, p3}, Lcom/tencent/luggage/wxa/g6/p;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    :goto_0
    return-void
.end method

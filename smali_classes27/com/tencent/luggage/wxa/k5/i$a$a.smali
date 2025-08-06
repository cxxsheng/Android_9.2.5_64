.class public final Lcom/tencent/luggage/wxa/k5/i$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/i$a;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[ILcom/tencent/luggage/wxa/n5/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:[I

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lcom/tencent/luggage/wxa/n5/b$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILandroid/content/Intent;Lcom/tencent/luggage/wxa/n5/b$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->b:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->d:Lcom/tencent/luggage/wxa/n5/b$e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g6/p;->o:Lcom/tencent/luggage/wxa/g6/p$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/p$a;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/g6/p;->g(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lcom/tencent/luggage/wxa/l5/c;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->b:[I

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->c:Landroid/content/Intent;

    .line 34
    .line 35
    new-instance v8, Lcom/tencent/luggage/wxa/k5/i$a$a$a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/i$a$a;->d:Lcom/tencent/luggage/wxa/n5/b$e;

    .line 38
    .line 39
    invoke-direct {v8, v1}, Lcom/tencent/luggage/wxa/k5/i$a$a$a;-><init>(Lcom/tencent/luggage/wxa/n5/b$e;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v0

    .line 43
    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/l5/c;-><init>(Lcom/tencent/luggage/wxa/g6/k;Landroid/content/Context;[ILandroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/k;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

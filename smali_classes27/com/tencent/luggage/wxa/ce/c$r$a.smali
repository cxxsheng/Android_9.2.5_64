.class public final Lcom/tencent/luggage/wxa/ce/c$r$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c$r;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/de/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$r$a;->a:Lcom/tencent/luggage/wxa/de/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$r$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/ce/c$r$a$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$r$a;->a:Lcom/tencent/luggage/wxa/de/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$r$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/ce/c$r$a$a;-><init>(Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p2, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ce/c$r$a;->a(Ljava/lang/Integer;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

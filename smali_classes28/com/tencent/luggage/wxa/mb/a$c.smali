.class public final Lcom/tencent/luggage/wxa/mb/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mb/a;->a(Lcom/tencent/luggage/wxa/fb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mb/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fb/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mb/a;Lcom/tencent/luggage/wxa/fb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/a$c;->a:Lcom/tencent/luggage/wxa/mb/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mb/a$c;->b:Lcom/tencent/luggage/wxa/fb/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mb/a$c;->a:Lcom/tencent/luggage/wxa/mb/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mb/a;->a(Lcom/tencent/luggage/wxa/mb/a;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mb/a$c;->b:Lcom/tencent/luggage/wxa/fb/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fb/a;->g()Lcom/tencent/luggage/wxa/eb/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mb/a$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method

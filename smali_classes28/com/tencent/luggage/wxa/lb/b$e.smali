.class public final Lcom/tencent/luggage/wxa/lb/b$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lb/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lb/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lb/b$e;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$e;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lb/b;->d()Lcom/tencent/luggage/wxa/fb/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fb/a;->a(Lcom/tencent/luggage/wxa/fb/a;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lb/b$e;->a:Lcom/tencent/luggage/wxa/lb/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lb/b;->a(Lcom/tencent/luggage/wxa/fb/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lb/b$e;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method

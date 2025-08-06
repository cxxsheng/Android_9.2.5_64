.class public final Lcom/tencent/luggage/wxa/mj/i$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/i;->b(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mj/i;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/i;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/i$c;->a:Lcom/tencent/luggage/wxa/mj/i;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/mj/i$c;->b:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ll/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/i$c;->a:Lcom/tencent/luggage/wxa/mj/i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/mj/i$c;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/mj/i;->a(Lcom/tencent/luggage/wxa/mj/i;Lcom/tencent/luggage/wxa/ll/e;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ll/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/i$c;->a(Lcom/tencent/luggage/wxa/ll/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

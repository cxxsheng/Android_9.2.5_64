.class public final Lcom/tencent/luggage/wxa/mb/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mb/c;->a(Lcom/tencent/luggage/wxa/fb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fb/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/mb/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fb/a;Lcom/tencent/luggage/wxa/mb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mb/c$a;->a:Lcom/tencent/luggage/wxa/fb/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mb/c$a;->b:Lcom/tencent/luggage/wxa/mb/c;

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
.method public final a(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mb/c$a;->a:Lcom/tencent/luggage/wxa/fb/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fb/a;->k()Lcom/tencent/luggage/wxa/eb/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/d;->e()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fb/a;->a(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mb/c$a;->b:Lcom/tencent/luggage/wxa/mb/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mb/a;->g()Lcom/tencent/luggage/wxa/lb/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lb/d;->requestRender()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mb/c$a;->a(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

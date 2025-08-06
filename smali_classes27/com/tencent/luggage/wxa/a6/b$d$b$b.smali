.class public final Lcom/tencent/luggage/wxa/a6/b$d$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/magicbrush/ui/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a6/b$d$b;

.field public final synthetic b:Lcom/tencent/magicbrush/ui/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a6/b$d$b;Lcom/tencent/magicbrush/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$b;->a:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$b;->b:Lcom/tencent/magicbrush/ui/g;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$b;->a:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a6/b$d$b;->b(Lcom/tencent/luggage/wxa/a6/b$d$b;)Lcom/tencent/luggage/wxa/w8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$b;->b:Lcom/tencent/magicbrush/ui/g;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w8/e;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$b;->a:Lcom/tencent/luggage/wxa/a6/b$d$b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a6/b$d$b;->a(Lcom/tencent/luggage/wxa/a6/b$d$b;)Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b$d$b$b;->b:Lcom/tencent/magicbrush/ui/g;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/b$d$b$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method

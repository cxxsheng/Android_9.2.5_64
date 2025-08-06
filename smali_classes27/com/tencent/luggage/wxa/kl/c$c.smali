.class public final Lcom/tencent/luggage/wxa/kl/c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kl/c;-><init>(Landroid/view/View;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/kl/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kl/c$c;->a:Lcom/tencent/luggage/wxa/kl/c;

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
.method public final a()Lcom/tencent/luggage/wxa/kl/c$c$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kl/c$c;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/c;->a(Lcom/tencent/luggage/wxa/kl/c;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/kl/c$c$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kl/c$c;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/kl/c$c$a;-><init>(Lcom/tencent/luggage/wxa/kl/c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/kl/c$c;->a()Lcom/tencent/luggage/wxa/kl/c$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

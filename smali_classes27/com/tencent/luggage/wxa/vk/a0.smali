.class public final Lcom/tencent/luggage/wxa/vk/a0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/r;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/a0;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a0;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

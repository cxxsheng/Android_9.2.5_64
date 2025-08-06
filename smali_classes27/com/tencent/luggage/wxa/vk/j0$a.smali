.class public final Lcom/tencent/luggage/wxa/vk/j0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vk/j0;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/vk/j0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vk/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/j0$a;->b:Lcom/tencent/luggage/wxa/vk/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/j0;->b(Lcom/tencent/luggage/wxa/vk/j0;)Lcom/tencent/luggage/wxa/ic/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vk/j0$a;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 1

    const-string/jumbo v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/vk/j0$a;->a:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/j0$a;->b:Lcom/tencent/luggage/wxa/vk/j0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/j0;->a(Lcom/tencent/luggage/wxa/vk/j0;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onAttachedToRuntimeContainer, first blood"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/j0$a;->b:Lcom/tencent/luggage/wxa/vk/j0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/j0;->c(Lcom/tencent/luggage/wxa/vk/j0;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vk/j0$a;->a:Z

    :cond_0
    return-void
.end method

.class public final Lcom/tencent/luggage/wxa/vk/j0$b;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vk/j0;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vk/j0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vk/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/j0$b;->a:Lcom/tencent/luggage/wxa/vk/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/j0$b;->a:Lcom/tencent/luggage/wxa/vk/j0;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/j0;->a(Lcom/tencent/luggage/wxa/vk/j0;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "onDestroy"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/j0$b;->a:Lcom/tencent/luggage/wxa/vk/j0;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/j0;->c(Lcom/tencent/luggage/wxa/vk/j0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

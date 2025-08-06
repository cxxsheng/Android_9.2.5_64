.class public final Lcom/tencent/luggage/wxa/e7/a$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/e7/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e7/a$c;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;Lcom/tencent/luggage/wxa/cj/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uj/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/uj/b$j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$c$a;->a:Lcom/tencent/luggage/wxa/uj/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e7/a$c$a;->b:Lcom/tencent/luggage/wxa/uj/b$j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e7/a$c$a;->b:Lcom/tencent/luggage/wxa/uj/b$j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uj/b$j;->onCancel()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$c$a;->b:Lcom/tencent/luggage/wxa/uj/b$j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uj/b$j;->onCancel()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e7/a$c$a;->a:Lcom/tencent/luggage/wxa/uj/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/e7/a$c$a;->a:Lcom/tencent/luggage/wxa/uj/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/uj/e;->c()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$c$a;->b:Lcom/tencent/luggage/wxa/uj/b$j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/uj/b$j;->onCancel()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e7/a$c$a;->b:Lcom/tencent/luggage/wxa/uj/b$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uj/b$j;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

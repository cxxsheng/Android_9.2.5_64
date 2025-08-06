.class public final Lcom/tencent/luggage/wxa/n5/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f5/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/c$c;->a:Lcom/tencent/luggage/wxa/n5/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/sb/d;Z)V
    .locals 1

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/c$c;->a:Lcom/tencent/luggage/wxa/n5/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/c;->d(Lcom/tencent/luggage/wxa/n5/c;)Lcom/tencent/luggage/wxa/h5/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/h5/b;->a(Lcom/tencent/luggage/wxa/sb/d;Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/sb/d;)Z
    .locals 1

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/c$c;->a:Lcom/tencent/luggage/wxa/n5/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/c;->d(Lcom/tencent/luggage/wxa/n5/c;)Lcom/tencent/luggage/wxa/h5/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/h5/b;->a(Lcom/tencent/luggage/wxa/sb/d;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

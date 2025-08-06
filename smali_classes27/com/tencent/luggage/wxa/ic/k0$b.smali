.class public Lcom/tencent/luggage/wxa/ic/k0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/k0;->a(Lcom/tencent/luggage/wxa/ic/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/k0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/k0;Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/k0$b;->b:Lcom/tencent/luggage/wxa/ic/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/k0$b;->a:Lcom/tencent/luggage/wxa/ic/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/k0$b;->a:Lcom/tencent/luggage/wxa/ic/v;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ic/d0;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/k0$b;->a(Lcom/tencent/luggage/wxa/ic/d0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

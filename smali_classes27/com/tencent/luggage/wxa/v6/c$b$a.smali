.class public final Lcom/tencent/luggage/wxa/v6/c$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v6/c$b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v6/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v6/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v6/c$b$a;->a:Lcom/tencent/luggage/wxa/v6/c$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v6/c$b$a;->a:Lcom/tencent/luggage/wxa/v6/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/s6/i;

    .line 11
    .line 12
    const-string/jumbo v1, "onLoadURL"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

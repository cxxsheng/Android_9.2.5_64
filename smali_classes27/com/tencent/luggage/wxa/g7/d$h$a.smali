.class public final Lcom/tencent/luggage/wxa/g7/d$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g7/d$h;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g7/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/g7/d$h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g7/d;Lcom/tencent/luggage/wxa/g7/d$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$h$a;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g7/d$h$a;->b:Lcom/tencent/luggage/wxa/g7/d$h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/d$h$a;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/g7/e;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/g7/e;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/v3/m;->a:Lcom/tencent/luggage/wxa/v3/m;

    .line 16
    .line 17
    const-string/jumbo v2, "sdk_openGrowthCare"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/v3/m;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g7/e;->a(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/p5/j;->a:Lcom/tencent/luggage/wxa/p5/j;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g7/d$h$a;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/p5/j;->a(Lcom/tencent/luggage/wxa/p5/f;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/d$h$a;->b:Lcom/tencent/luggage/wxa/g7/d$h;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g$x;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

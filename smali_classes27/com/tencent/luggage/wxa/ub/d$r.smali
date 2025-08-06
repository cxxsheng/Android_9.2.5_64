.class public final Lcom/tencent/luggage/wxa/ub/d$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ub/d;->a(Lcom/tencent/luggage/wxa/ub/d$m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ub/d$m;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ub/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ub/d$m;Lcom/tencent/luggage/wxa/ub/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$r;->a:Lcom/tencent/luggage/wxa/ub/d$m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$r;->b:Lcom/tencent/luggage/wxa/ub/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/xb/a;->a:Lcom/tencent/luggage/wxa/xb/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$r;->a:Lcom/tencent/luggage/wxa/ub/d$m;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ub/d$m;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xb/a;->a(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$r;->b:Lcom/tencent/luggage/wxa/ub/d;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/luggage/wxa/ub/d$r$a;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/ub/d$r$a;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/ub/d;->a(Lcom/tencent/luggage/wxa/ub/d;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

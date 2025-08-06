.class public final Lcom/tencent/luggage/wxa/mf/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ub/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ub/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mf/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ub/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mf/b;Lcom/tencent/luggage/wxa/ub/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/b$h;->a:Lcom/tencent/luggage/wxa/mf/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/b$h;->b:Lcom/tencent/luggage/wxa/ub/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/b$h;->a:Lcom/tencent/luggage/wxa/mf/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mf/b;->b()Lcom/tencent/luggage/wxa/mf/b$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/b$h;->b:Lcom/tencent/luggage/wxa/ub/d;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mf/b$c;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

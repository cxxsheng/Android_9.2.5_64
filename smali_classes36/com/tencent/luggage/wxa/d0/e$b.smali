.class public Lcom/tencent/luggage/wxa/d0/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/d0/e;-><init>(Landroid/net/Uri;Lcom/tencent/luggage/wxa/l0/g;[Lcom/tencent/luggage/wxa/q/d;ILandroid/os/Handler;Lcom/tencent/luggage/wxa/d0/f$a;Lcom/tencent/luggage/wxa/d0/e$f;Lcom/tencent/luggage/wxa/l0/b;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/d0/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/d0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d0/e$b;->a:Lcom/tencent/luggage/wxa/d0/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e$b;->a:Lcom/tencent/luggage/wxa/d0/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/d0/e;->b(Lcom/tencent/luggage/wxa/d0/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d0/e$b;->a:Lcom/tencent/luggage/wxa/d0/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/d0/e;->c(Lcom/tencent/luggage/wxa/d0/e;)Lcom/tencent/luggage/wxa/d0/g$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d0/e$b;->a:Lcom/tencent/luggage/wxa/d0/e;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.class public final Lcom/tencent/luggage/wxa/ic/i0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/i0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/i0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$b;->a:Lcom/tencent/luggage/wxa/p5/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/i0$b;->b:Lcom/tencent/luggage/wxa/ic/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReady()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/i0$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/i0$b;->a:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/i0$b;->b:Lcom/tencent/luggage/wxa/ic/i0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/i0$b$a;-><init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

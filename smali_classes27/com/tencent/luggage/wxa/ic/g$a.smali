.class public Lcom/tencent/luggage/wxa/ic/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$a;->a:Lcom/tencent/luggage/wxa/ic/g;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->d(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->e(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mn/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mn/a;->b()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->f(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

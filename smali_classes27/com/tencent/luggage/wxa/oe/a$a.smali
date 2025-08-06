.class public Lcom/tencent/luggage/wxa/oe/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/oe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/oe/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/oe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/oe/a$a;->a:Lcom/tencent/luggage/wxa/oe/a;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a$a;->a:Lcom/tencent/luggage/wxa/oe/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a$a;->a:Lcom/tencent/luggage/wxa/oe/a;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/oe/k;->s:Lcom/tencent/luggage/wxa/oe/k;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a$a;->a:Lcom/tencent/luggage/wxa/oe/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

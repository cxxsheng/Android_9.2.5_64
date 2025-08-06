.class public Lcom/tencent/luggage/wxa/yd/e$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/e$c;->proceed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/g0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/e$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/e$c;Lcom/tencent/luggage/wxa/yd/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/e$c$a;->b:Lcom/tencent/luggage/wxa/yd/e$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/e$c$a;->a:Lcom/tencent/luggage/wxa/yd/g0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c$a;->b:Lcom/tencent/luggage/wxa/yd/e$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yd/e$c;->h:Lcom/tencent/luggage/wxa/yd/e;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/e;->b(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/yd/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yd/e$c$a;->b:Lcom/tencent/luggage/wxa/yd/e$c;

    .line 10
    .line 11
    iget v2, v1, Lcom/tencent/luggage/wxa/yd/e$c;->e:I

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/luggage/wxa/yd/e$c;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/h1;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/e$c$a;->a:Lcom/tencent/luggage/wxa/yd/g0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/g0;->proceed()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.class public final synthetic Lkd1/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/p5/f$c$a;

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/p5/f$c$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkd1/e;->d:Lcom/tencent/luggage/wxa/p5/f$c$a;

    .line 5
    .line 6
    iput-object p2, p0, Lkd1/e;->e:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkd1/e;->d:Lcom/tencent/luggage/wxa/p5/f$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkd1/e;->e:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/p5/f$c$a;->a(Lcom/tencent/luggage/wxa/p5/f$c$a;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

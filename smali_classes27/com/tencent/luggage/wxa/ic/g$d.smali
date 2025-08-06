.class public Lcom/tencent/luggage/wxa/ic/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->i1()V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$d;->a:Lcom/tencent/luggage/wxa/ic/g;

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
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/g$d$a;-><init>(Lcom/tencent/luggage/wxa/ic/g$d;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$d;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$d$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/g$d$b;-><init>(Lcom/tencent/luggage/wxa/ic/g$d;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onReady"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.class public final Lcom/tencent/luggage/wxa/ff/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yk/a$b;
.implements Lcom/tencent/luggage/wxa/wo/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ff/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ic/g;

.field public b:Lcom/tencent/luggage/wxa/yk/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/yk/a$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/n$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/n$a;->b:Lcom/tencent/luggage/wxa/yk/a$b;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/wo/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/n$a;->b:Lcom/tencent/luggage/wxa/yk/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yk/a$b;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ff/n$a;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/n$a;->b:Lcom/tencent/luggage/wxa/yk/a$b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ff/n$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/wo/a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/n$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    return-void
.end method

.class public final Lcom/tencent/luggage/wxa/e7/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v3/h$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/e7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/uj/e;

.field public final b:Lcom/tencent/luggage/wxa/e7/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/e7/a$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$a;->a:Lcom/tencent/luggage/wxa/uj/e;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e7/a$a;->b:Lcom/tencent/luggage/wxa/e7/a$b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e7/a$a;->a:Lcom/tencent/luggage/wxa/uj/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e7/a$a;->a:Lcom/tencent/luggage/wxa/uj/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/uj/e;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$a;->b:Lcom/tencent/luggage/wxa/e7/a$b;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e7/a$b;->a()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

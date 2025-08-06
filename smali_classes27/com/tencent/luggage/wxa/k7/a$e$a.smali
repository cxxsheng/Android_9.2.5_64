.class public final Lcom/tencent/luggage/wxa/k7/a$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k7/a$e;->a(Lcom/tencent/luggage/wxa/in/b3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k7/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/k7/a$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/k7/a;Lcom/tencent/luggage/wxa/k7/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k7/a$e$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k7/a$e$a;->b:Lcom/tencent/luggage/wxa/k7/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k7/a$e$a;->c:Lcom/tencent/luggage/wxa/k7/a$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k7/a$e$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k7/a$e$a;->b:Lcom/tencent/luggage/wxa/k7/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k7/a$e$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k7/a;->a(Lcom/tencent/luggage/wxa/k7/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k7/a$e$a;->c:Lcom/tencent/luggage/wxa/k7/a$c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k7/a$e$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k7/a$c;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

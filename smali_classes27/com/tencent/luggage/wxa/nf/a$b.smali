.class public final Lcom/tencent/luggage/wxa/nf/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nf/a;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/luggage/wxa/v4/e;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/tencent/luggage/wxa/nf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/v4/e;Ljava/lang/Object;Lcom/tencent/luggage/wxa/nf/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nf/a$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/nf/a$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nf/a$b;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/nf/a$b;->d:Lcom/tencent/luggage/wxa/v4/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/nf/a$b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/nf/a$b;->f:Lcom/tencent/luggage/wxa/nf/a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->b:Lcom/tencent/luggage/wxa/qc/b;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nf/a$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/luggage/wxa/nf/a$b$a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nf/a$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/luggage/wxa/nf/a$b;->b:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nf/a$b;->c:Lorg/json/JSONObject;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/luggage/wxa/nf/a$b;->d:Lcom/tencent/luggage/wxa/v4/e;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/luggage/wxa/nf/a$b;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/luggage/wxa/nf/a$b;->f:Lcom/tencent/luggage/wxa/nf/a;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/nf/a$b$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/v4/e;Ljava/lang/Object;Lcom/tencent/luggage/wxa/nf/a;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.class public Lcom/tencent/luggage/wxa/b9/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/a;->c(I)Lcom/tencent/luggage/wxa/b9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a$c;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/b9/a$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/eclipsesource/mmv8/V8Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a$c;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a$c;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a$c;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/eclipsesource/mmv8/MultiContextV8;->createContext(I)Lcom/eclipsesource/mmv8/V8Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v1, "createContext mV8 not ready!"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

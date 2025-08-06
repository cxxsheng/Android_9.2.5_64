.class public Lcom/tencent/luggage/wxa/b9/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/a;->a(II)Lcom/tencent/luggage/wxa/b9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a$e;->c:Lcom/tencent/luggage/wxa/b9/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/b9/a$e;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/b9/a$e;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/eclipsesource/mmv8/V8Context;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a$e;->c:Lcom/tencent/luggage/wxa/b9/a;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a$e;->c:Lcom/tencent/luggage/wxa/b9/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/a$e;->a:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/luggage/wxa/b9/a$e;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/MultiContextV8;->createContextFromSnapshot(II)Lcom/eclipsesource/mmv8/V8Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v1, "createContext mV8 not ready!"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

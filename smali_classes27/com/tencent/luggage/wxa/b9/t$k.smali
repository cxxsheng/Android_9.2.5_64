.class public Lcom/tencent/luggage/wxa/b9/t$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;-><init>(Lcom/tencent/luggage/wxa/b9/d;Lcom/tencent/luggage/wxa/b9/h;Lcom/tencent/luggage/wxa/b9/t$r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t$r;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$k;->b:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t$k;->a:Lcom/tencent/luggage/wxa/b9/t$r;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$k;->a:Lcom/tencent/luggage/wxa/b9/t$r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/t$r;->a()Lcom/eclipsesource/mmv8/V8Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/t$k;->a()Lcom/eclipsesource/mmv8/V8Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

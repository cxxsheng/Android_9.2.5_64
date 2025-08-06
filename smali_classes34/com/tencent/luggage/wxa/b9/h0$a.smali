.class public Lcom/tencent/luggage/wxa/b9/h0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/k0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/h0;->s()Lcom/tencent/luggage/wxa/b9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/h0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/h0$a;->a:Lcom/tencent/luggage/wxa/b9/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/h0$a;->a:Lcom/tencent/luggage/wxa/b9/h0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/h0;->a(Lcom/tencent/luggage/wxa/b9/h0;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->pumpMessageLoopDirect()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

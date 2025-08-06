.class public Lcom/tencent/luggage/wxa/u1/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u1/e;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/u1/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u1/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/e$b;->b:Lcom/tencent/luggage/wxa/u1/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u1/e$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e$b;->b:Lcom/tencent/luggage/wxa/u1/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/e;->b(Lcom/tencent/luggage/wxa/u1/e;)Lcom/tencent/luggage/wxa/u1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/e$b;->b:Lcom/tencent/luggage/wxa/u1/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/e;->b(Lcom/tencent/luggage/wxa/u1/e;)Lcom/tencent/luggage/wxa/u1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/e$b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u1/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

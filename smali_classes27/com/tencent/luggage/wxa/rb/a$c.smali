.class public Lcom/tencent/luggage/wxa/rb/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rb/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p9/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p9/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/g$a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public Lcom/tencent/luggage/wxa/rb/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rb/a;->a(Lcom/tencent/luggage/wxa/rb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rb/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rb/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rb/a$d;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Lcom/tencent/luggage/wxa/p9/g$a;->a:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rb/a$d;->a:Lcom/tencent/luggage/wxa/rb/d;

    .line 12
    .line 13
    iput-object v2, v1, Lcom/tencent/luggage/wxa/p9/g$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

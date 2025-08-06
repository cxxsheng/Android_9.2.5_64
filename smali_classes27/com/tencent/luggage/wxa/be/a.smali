.class public final Lcom/tencent/luggage/wxa/be/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/g;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/be/g;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/be/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/a;->a:Lcom/tencent/luggage/wxa/be/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/be/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/a;->a:Lcom/tencent/luggage/wxa/be/g;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/be/g;->b()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/be/a;->b:Z

    .line 15
    .line 16
    return-void
.end method

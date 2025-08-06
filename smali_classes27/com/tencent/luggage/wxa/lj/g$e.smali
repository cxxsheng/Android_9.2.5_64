.class public Lcom/tencent/luggage/wxa/lj/g$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/g;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/g$j;Lcom/tencent/luggage/wxa/lj/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/g$j;

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/g;Lcom/tencent/luggage/wxa/lj/g$j;[ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/g$e;->d:Lcom/tencent/luggage/wxa/lj/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/g$e;->a:Lcom/tencent/luggage/wxa/lj/g$j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/g$e;->b:[Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/g$e;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$e;->a:Lcom/tencent/luggage/wxa/lj/g$j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g$e;->b:[Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-boolean v1, v1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/g$e;->d:Lcom/tencent/luggage/wxa/lj/g;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/lj/g$e$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/g$e$a;-><init>(Lcom/tencent/luggage/wxa/lj/g$e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/g$e;->d:Lcom/tencent/luggage/wxa/lj/g;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/g$e;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/g$j;->b(Lcom/tencent/luggage/wxa/lj/g;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

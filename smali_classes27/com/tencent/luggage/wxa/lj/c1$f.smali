.class public Lcom/tencent/luggage/wxa/lj/c1$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/c1;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/c1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c1$f;->a:Lcom/tencent/luggage/wxa/lj/c1;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$f;->a:Lcom/tencent/luggage/wxa/lj/c1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c1;->e(Lcom/tencent/luggage/wxa/lj/c1;)Lcom/tencent/luggage/wxa/lj/b1$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/b1$a;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c1$f;->a:Lcom/tencent/luggage/wxa/lj/c1;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/c1;->b(Lcom/tencent/luggage/wxa/lj/c1;Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.class public Lcom/tencent/luggage/wxa/yp/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/j;->f()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yp/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/j$b;->a:Lcom/tencent/luggage/wxa/yp/j;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/j$b;->a:Lcom/tencent/luggage/wxa/yp/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/j;->a(Lcom/tencent/luggage/wxa/yp/j;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yp/j$b;->a:Lcom/tencent/luggage/wxa/yp/j;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yp/j;->b(Lcom/tencent/luggage/wxa/yp/j;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yp/j;->a(Ljava/lang/String;[I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/j$b;->a:Lcom/tencent/luggage/wxa/yp/j;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/j;->c(Lcom/tencent/luggage/wxa/yp/j;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

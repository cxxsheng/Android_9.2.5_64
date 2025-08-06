.class public Lcom/tencent/luggage/wxa/rh/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rh/a;->handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/o;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/tencent/luggage/wxa/rh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rh/a$b;->c:Lcom/tencent/luggage/wxa/rh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rh/a$b;->a:Lcom/tencent/luggage/wxa/yd/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rh/a$b;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$b;->c:Lcom/tencent/luggage/wxa/rh/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/rh/a;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$b;->a:Lcom/tencent/luggage/wxa/yd/o;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/luggage/wxa/sh/b;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    instance-of v0, v0, Lcom/tencent/luggage/wxa/sh/d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$b;->c:Lcom/tencent/luggage/wxa/rh/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rh/a;->b(Lcom/tencent/luggage/wxa/rh/a;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rh/a$b;->b:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a$b;->b:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

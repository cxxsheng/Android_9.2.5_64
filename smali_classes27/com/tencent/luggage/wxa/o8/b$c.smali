.class public Lcom/tencent/luggage/wxa/o8/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/o8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/o8/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o8/b$c;->a:Lcom/tencent/luggage/wxa/o8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/o8/b;Lcom/tencent/luggage/wxa/o8/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/o8/b$c;-><init>(Lcom/tencent/luggage/wxa/o8/b;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b$c;->a:Lcom/tencent/luggage/wxa/o8/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o8/b;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o8/b$c;->a:Lcom/tencent/luggage/wxa/o8/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o8/b;->a(Lcom/tencent/luggage/wxa/o8/b;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o8/b$c;->a:Lcom/tencent/luggage/wxa/o8/b;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/o8/b;->b(Lcom/tencent/luggage/wxa/o8/b;)Lcom/tencent/luggage/wxa/o8/b$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

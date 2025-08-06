.class public Lcom/tencent/luggage/wxa/br/q0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/br/q0;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/br/q0$a;->a:Landroid/content/Context;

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
    const-string/jumbo v0, "tryClean start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "XWebCleaner"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/q0$a;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/q0;->a(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/q0$a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/q0;->b(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/q0;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/q0$a;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/q0;->a(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/luggage/wxa/br/q0;->a(Z)Z

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "tryClean finished"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

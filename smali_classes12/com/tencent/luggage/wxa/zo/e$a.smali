.class public Lcom/tencent/luggage/wxa/zo/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zo/e;->b(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vo/b;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/RuntimeException;

.field public final synthetic d:Lcom/tencent/luggage/wxa/zo/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zo/e;Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zo/e$a;->d:Lcom/tencent/luggage/wxa/zo/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zo/e$a;->a:Lcom/tencent/luggage/wxa/vo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zo/e$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zo/e$a;->c:Ljava/lang/RuntimeException;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/e$a;->d:Lcom/tencent/luggage/wxa/zo/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/zo/e;)Lcom/tencent/luggage/wxa/zo/e$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/e$a;->d:Lcom/tencent/luggage/wxa/zo/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/zo/e;)Lcom/tencent/luggage/wxa/zo/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/zo/e$b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/e$a;->a:Lcom/tencent/luggage/wxa/vo/b;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zo/e$a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vo/a;->a(Lcom/tencent/luggage/wxa/vo/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zo/e$a;->d:Lcom/tencent/luggage/wxa/zo/e;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/zo/e;)Lcom/tencent/luggage/wxa/zo/e$b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zo/e$a;->d:Lcom/tencent/luggage/wxa/zo/e;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zo/e;->a(Lcom/tencent/luggage/wxa/zo/e;)Lcom/tencent/luggage/wxa/zo/e$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/zo/e$b;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zo/e$a;->c:Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zo/e$a;->c:Ljava/lang/RuntimeException;

    .line 51
    .line 52
    throw v0
.end method

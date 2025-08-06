.class public Lcom/tencent/luggage/wxa/fh/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fh/a;->a(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/a;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$e;->b:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fh/a$e;->a:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a$e;->a:Landroid/view/Surface;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a$e;->b:Lcom/tencent/luggage/wxa/fh/a;

    .line 13
    .line 14
    const-string/jumbo v2, "release surface [%d]"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fh/a$e;->a:Landroid/view/Surface;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v3, v0

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a$e;->a:Landroid/view/Surface;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fh/a$e;->b:Lcom/tencent/luggage/wxa/fh/a;

    .line 43
    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v3, "release Surface error"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

.class Lcom/heytap/mcssdk/b/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/mcssdk/b/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/heytap/mcssdk/b/a;


# direct methods
.method constructor <init>(Lcom/heytap/mcssdk/b/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/mcssdk/b/a$1;->b:Lcom/heytap/mcssdk/b/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/mcssdk/b/a$1;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/heytap/mcssdk/b/a$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/mcssdk/f/d;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/heytap/mcssdk/b/a$1;->a:Landroid/content/Context;

    .line 11
    .line 12
    const v1, 0x7f127410

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "System Default Channel"

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/heytap/mcssdk/b/a$1;->b:Lcom/heytap/mcssdk/b/a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/heytap/mcssdk/b/a$1;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-string/jumbo v3, "Heytap PUSH"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static {v1, v2, v3, v0, v4}, Lcom/heytap/mcssdk/b/a;->a(Lcom/heytap/mcssdk/b/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/heytap/mcssdk/b/a$1;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/heytap/mcssdk/f/d;->a(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

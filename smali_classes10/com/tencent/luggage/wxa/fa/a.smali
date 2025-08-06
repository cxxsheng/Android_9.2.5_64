.class public final Lcom/tencent/luggage/wxa/fa/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:Lcom/tencent/luggage/wxa/fa/a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/fa/d;

.field public final b:Lcom/tencent/luggage/wxa/fa/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/fa/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fa/a$a;-><init>(Lcom/tencent/luggage/wxa/fa/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fa/a;->a:Lcom/tencent/luggage/wxa/fa/d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/fa/a$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fa/a$b;-><init>(Lcom/tencent/luggage/wxa/fa/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fa/a;->b:Lcom/tencent/luggage/wxa/fa/e;

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/fa/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fa/a;->c:Lcom/tencent/luggage/wxa/fa/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/fa/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/fa/a;->c:Lcom/tencent/luggage/wxa/fa/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/fa/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/fa/a;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/fa/a;->c:Lcom/tencent/luggage/wxa/fa/a;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/fa/a;->c:Lcom/tencent/luggage/wxa/fa/a;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-static/range {p1 .. p8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 12
    instance-of p1, p1, Landroid/app/Activity;

    return-void
.end method

.method public a(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    instance-of p2, p1, Landroid/content/Context;

    if-nez p2, :cond_0

    return-void

    .line 9
    :cond_0
    instance-of p1, p1, Landroid/app/Activity;

    return-void
.end method

.method public a(Ljava/lang/Object;Landroid/content/Intent;)V
    .locals 0

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fa/c;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/Object;Z)V
    .locals 0

    .line 7
    instance-of p1, p1, Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public a(Ljava/lang/Object;[Landroid/content/Intent;)V
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fa/c;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ia/b;)V
    .locals 0

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/ia/b;)V

    return-void
.end method

.method public b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public b(Ljava/lang/Object;Landroid/content/Intent;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fa/c;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    instance-of p1, p1, Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public c(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    instance-of p1, p1, Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

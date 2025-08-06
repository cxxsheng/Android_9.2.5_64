.class public Lcom/tencent/local_edit/andserver/server/a;
.super Lcom/tencent/local_edit/andserver/server/BasicServer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/local_edit/andserver/server/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/local_edit/andserver/server/BasicServer<",
        "Lcom/tencent/local_edit/andserver/server/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;

.field private j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/local_edit/andserver/server/a$b;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/server/BasicServer;-><init>(Lcom/tencent/local_edit/andserver/server/BasicServer$a;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/local_edit/andserver/server/a$b;->i(Lcom/tencent/local_edit/andserver/server/a$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/local_edit/andserver/server/a;->i:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/tencent/local_edit/andserver/server/a$b;->j(Lcom/tencent/local_edit/andserver/server/a$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/local_edit/andserver/server/a;->j:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/local_edit/andserver/server/a$b;Lcom/tencent/local_edit/andserver/server/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/local_edit/andserver/server/a;-><init>(Lcom/tencent/local_edit/andserver/server/a$b;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/local_edit/andserver/server/a$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/local_edit/andserver/server/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/local_edit/andserver/server/a$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/local_edit/andserver/server/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method protected d()Lorg/apache/httpcore/protocol/HttpRequestHandler;
    .locals 3

    .line 1
    new-instance v0, Leb1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/local_edit/andserver/server/a;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leb1/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Leb1/b;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/server/a;->i:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Leb1/b;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/local_edit/andserver/server/a;->j:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Leb1/b;->a(Lnb1/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catch_1
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

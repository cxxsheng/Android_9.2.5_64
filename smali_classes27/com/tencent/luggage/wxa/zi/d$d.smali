.class public Lcom/tencent/luggage/wxa/zi/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;Ljava/util/Map;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/zi/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/d;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/d$d;->c:Lcom/tencent/luggage/wxa/zi/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/d$d;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zi/d$d;->b:Ljava/lang/String;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$d;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$d;->c:Lcom/tencent/luggage/wxa/zi/d;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zi/d;->d(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$d;->c:Lcom/tencent/luggage/wxa/zi/d;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zi/d;->d(Lcom/tencent/luggage/wxa/zi/d;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/d$d;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    throw v0
.end method

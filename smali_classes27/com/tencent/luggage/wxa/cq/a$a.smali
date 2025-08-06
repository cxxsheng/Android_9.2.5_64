.class public Lcom/tencent/luggage/wxa/cq/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cq/a;->a(Lcom/tencent/luggage/wxa/kq/h;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/cq/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cq/a$a;->a:Lcom/tencent/luggage/wxa/cq/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Experience#persistCache"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cq/a$a;->a:Lcom/tencent/luggage/wxa/cq/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cq/a;->a(Lcom/tencent/luggage/wxa/cq/a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/cq/a;->a(Lcom/tencent/luggage/wxa/cq/a;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

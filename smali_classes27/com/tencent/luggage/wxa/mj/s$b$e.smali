.class public Lcom/tencent/luggage/wxa/mj/s$b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/s$b;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mj/s$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/s$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$b$e;->a:Lcom/tencent/luggage/wxa/mj/s$b;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "mountliTest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dismiss"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$b$e;->a:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mj/s$b;->i:Lcom/tencent/luggage/wxa/mj/s;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s;->a(Lcom/tencent/luggage/wxa/mj/s;)Ljava/util/LinkedList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/s$b$e;->a:Lcom/tencent/luggage/wxa/mj/s$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

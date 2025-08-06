.class public Lcom/tencent/luggage/wxa/c2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/magicbrush/MBRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c2/a$a;->a:Lcom/tencent/luggage/wxa/c2/a;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a$a;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c2/a;->d(Lcom/tencent/luggage/wxa/c2/a;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a;I)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c2/a$a;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "MicroMsg.MBNiReporter"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "hy: onFirstFrameRendered picnum:%d"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

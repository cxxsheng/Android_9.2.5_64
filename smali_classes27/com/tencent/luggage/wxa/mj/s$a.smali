.class public Lcom/tencent/luggage/wxa/mj/s$a;
.super Ljava/util/LinkedList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mj/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mj/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/s$a;->a:Lcom/tencent/luggage/wxa/mj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "MicroMsg.StackedBlinkingCapsuleBarPart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "resetBlinkState"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/s$a;->a:Lcom/tencent/luggage/wxa/mj/s;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/s;->b(Lcom/tencent/luggage/wxa/mj/s;)V

    .line 17
    .line 18
    .line 19
    return p1
.end method

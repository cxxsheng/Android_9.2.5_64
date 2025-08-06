.class public Lcom/tencent/luggage/wxa/zf/f0$a$b;
.super Lcom/tencent/luggage/wxa/em/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/f0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/em/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zf/f0$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/f0$a;Lcom/tencent/luggage/wxa/em/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/f0$a$b;->b:Lcom/tencent/luggage/wxa/zf/f0$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/f0$a$b;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/em/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zf/f0$a$b;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/zf/f0$a$b;->b:Lcom/tencent/luggage/wxa/zf/f0$a;

    .line 7
    .line 8
    iget v0, p2, Lcom/tencent/luggage/wxa/zf/f0$a;->d:I

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/luggage/wxa/zf/f0$a;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/luggage/wxa/em/a;->g:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/util/Pair;

    .line 19
    .line 20
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/luggage/wxa/em/e;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, p2, v2, v1}, Lcom/tencent/luggage/wxa/em/a;->b(ILjava/lang/String;Lcom/tencent/luggage/wxa/em/e;Lcom/tencent/luggage/wxa/em/e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

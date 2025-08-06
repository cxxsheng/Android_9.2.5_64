.class public Lcom/tencent/luggage/wxa/l2/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l2/e;->b(Lcom/tencent/luggage/wxa/yd/g1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/tencent/luggage/wxa/l2/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l2/e;Lcom/tencent/luggage/wxa/ic/l;ILjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l2/e$a;->d:Lcom/tencent/luggage/wxa/l2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l2/e$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/l2/e$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/l2/e$a;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l2/e$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/l2/e$a;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l2/e$a;->d:Lcom/tencent/luggage/wxa/l2/e;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l2/e$a;->c:Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v3, "fail"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3, v2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

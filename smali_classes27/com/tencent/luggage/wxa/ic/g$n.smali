.class public Lcom/tencent/luggage/wxa/ic/g$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/z;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$n;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$n;->a:Lcom/tencent/luggage/wxa/ic/z;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$n;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->o(Lcom/tencent/luggage/wxa/ic/g;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$n;->a:Lcom/tencent/luggage/wxa/ic/z;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/luggage/wxa/ic/z;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Set;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$n;->a:Lcom/tencent/luggage/wxa/ic/z;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

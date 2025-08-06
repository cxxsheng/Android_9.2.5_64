.class public Lcom/tencent/luggage/wxa/w0/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w0/c;->b(Lcom/tencent/luggage/wxa/f1/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f1/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/w0/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w0/c;Lcom/tencent/luggage/wxa/f1/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/c$c;->c:Lcom/tencent/luggage/wxa/w0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w0/c$c;->a:Lcom/tencent/luggage/wxa/f1/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/w0/c$c;->b:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c$c;->c:Lcom/tencent/luggage/wxa/w0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/w0/c;->b(Lcom/tencent/luggage/wxa/w0/c;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w0/c$c;->a:Lcom/tencent/luggage/wxa/f1/b;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c$c;->c:Lcom/tencent/luggage/wxa/w0/c;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/luggage/wxa/w0/c$c;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

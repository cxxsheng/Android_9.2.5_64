.class public Lcom/tencent/luggage/wxa/l2/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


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

.field public final synthetic c:Lcom/tencent/luggage/wxa/l2/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l2/e;Lcom/tencent/luggage/wxa/ic/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l2/e$b;->c:Lcom/tencent/luggage/wxa/l2/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l2/e$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/l2/e$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l2/e$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l2/e$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    iget v1, p0, Lcom/tencent/luggage/wxa/l2/e$b;->b:I

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.class public Lcom/tencent/luggage/wxa/cg/b$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IDismissCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jl/n;

.field public final synthetic b:Lcom/tencent/luggage/wxa/cg/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/b$a;Lcom/tencent/luggage/wxa/jl/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/b$a$c;->b:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/b$a$c;->a:Lcom/tencent/luggage/wxa/jl/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/b$a$c;->a:Lcom/tencent/luggage/wxa/jl/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/b$a$c;->b:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/luggage/wxa/cg/b$a;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/n;->c(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/b$a$c;->b:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/cg/b$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/luggage/wxa/cg/b$a;->g:I

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/cg/b$a;->h:Lcom/tencent/luggage/wxa/cg/b;

    .line 17
    .line 18
    const-string/jumbo v3, "fail cancel"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

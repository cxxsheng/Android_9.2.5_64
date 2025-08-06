.class public Lcom/tencent/luggage/wxa/ce/e$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/lj/v;ILcom/tencent/luggage/wxa/in/t;ILjava/lang/String;Ljava/util/LinkedList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/in/t;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ce/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/in/t;Lcom/tencent/luggage/wxa/lj/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/e$g;->d:Lcom/tencent/luggage/wxa/ce/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/e$g;->a:Lcom/tencent/luggage/wxa/in/t;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/e$g;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ce/e$g;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string/jumbo p1, "MicroMsg.JsApiRequestAuthUserAutoFillData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "do not accept the auto fill data protocol"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/e$g;->a:Lcom/tencent/luggage/wxa/in/t;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p1, Lcom/tencent/luggage/wxa/in/t;->g:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/e$g;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/ce/e$g;->c:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/e$g;->d:Lcom/tencent/luggage/wxa/ce/e;

    .line 20
    .line 21
    const-string/jumbo v1, "cancel"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/e$g;->d:Lcom/tencent/luggage/wxa/ce/e;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ce/e$g;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/e$g;->a:Lcom/tencent/luggage/wxa/in/t;

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/ce/e;->a(Lcom/tencent/luggage/wxa/ce/e;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/in/t;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

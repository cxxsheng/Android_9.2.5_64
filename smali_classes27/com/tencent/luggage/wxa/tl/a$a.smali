.class public Lcom/tencent/luggage/wxa/tl/a$a;
.super Lcom/tencent/luggage/wxa/un/b0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tl/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/wxa/tl/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tl/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tl/a$a;->e:Lcom/tencent/luggage/wxa/tl/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tl/a$a;->e:Lcom/tencent/luggage/wxa/tl/a;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tl/a;->a(Lcom/tencent/luggage/wxa/tl/a;)Lcom/tencent/luggage/wxa/tl/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tl/a$a;->e:Lcom/tencent/luggage/wxa/tl/a;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tl/a;->a(Lcom/tencent/luggage/wxa/tl/a;)Lcom/tencent/luggage/wxa/tl/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1, v0, p1}, Lcom/tencent/luggage/wxa/tl/c;->a(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

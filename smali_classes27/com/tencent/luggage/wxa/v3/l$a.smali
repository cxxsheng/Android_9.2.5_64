.class public final Lcom/tencent/luggage/wxa/v3/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/l;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v3/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/l$a;->a:Lcom/tencent/luggage/wxa/v3/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/l$a;->a:Lcom/tencent/luggage/wxa/v3/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/l;->b(Lcom/tencent/luggage/wxa/v3/l;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/l$a;->a:Lcom/tencent/luggage/wxa/v3/l;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/l;->a(Lcom/tencent/luggage/wxa/v3/l;)Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/v3/l;->a(Lcom/tencent/luggage/wxa/v3/l;Landroid/app/Dialog;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

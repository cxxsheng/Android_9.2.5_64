.class public final Lcom/tencent/luggage/wxa/vj/t$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/t$g;->a(Lcom/tencent/luggage/wxa/in/v9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/in/v9;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vj/t;

.field public final synthetic c:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/v9;Lcom/tencent/luggage/wxa/vj/t;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$g$a;->a:Lcom/tencent/luggage/wxa/in/v9;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/t$g$a;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vj/t$g$a;->c:Landroid/app/ProgressDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$g$a;->a:Lcom/tencent/luggage/wxa/in/v9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$g$a;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/vj/g;->a:Lcom/tencent/luggage/wxa/vj/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/g;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vj/t;->a(Lcom/tencent/luggage/wxa/vj/t;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t$g$a;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/luggage/wxa/in/v9;->e:I

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/vj/t;->a(Lcom/tencent/luggage/wxa/vj/t;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$g$a;->b:Lcom/tencent/luggage/wxa/vj/t;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vj/t;->d(Lcom/tencent/luggage/wxa/vj/t;)Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$g$a;->c:Landroid/app/ProgressDialog;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

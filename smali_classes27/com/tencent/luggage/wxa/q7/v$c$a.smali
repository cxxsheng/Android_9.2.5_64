.class public final Lcom/tencent/luggage/wxa/q7/v$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/v$c;->a(Lcom/tencent/luggage/wxa/q7/v$b;Lcom/tencent/luggage/wxa/ka/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/v$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/v$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/v$c$a;->a:Lcom/tencent/luggage/wxa/q7/v$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$c$a;->a:Lcom/tencent/luggage/wxa/q7/v$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/v$b;->e()Lcom/tencent/luggage/wxa/v4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v4/e;->a(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$c$a;->a:Lcom/tencent/luggage/wxa/q7/v$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/v$b;->f()Lcom/tencent/luggage/wxa/v4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/va/d;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/va/d;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v4/e;->a(Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/v$c$a;->a:Lcom/tencent/luggage/wxa/q7/v$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/v$b;->g()Lcom/tencent/luggage/wxa/v4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/v4/e;->a(Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

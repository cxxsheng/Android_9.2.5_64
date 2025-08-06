.class public final Lcom/tencent/luggage/wxa/vj/s$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$m;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "cancel to verify sms"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$m;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->e(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$m;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 19
    .line 20
    const-string/jumbo p2, "user cancel"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/vj/s;->a(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$m;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

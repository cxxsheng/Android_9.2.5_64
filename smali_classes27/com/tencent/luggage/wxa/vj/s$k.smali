.class public final Lcom/tencent/luggage/wxa/vj/s$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$k;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "cancel to verify sms"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$k;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->e(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$k;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

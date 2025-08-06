.class public final Lcom/tencent/luggage/wxa/vj/s$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$g;->a:Lcom/tencent/luggage/wxa/vj/s;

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
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "verify code is error, do send the right code"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$g;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/s;->d(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

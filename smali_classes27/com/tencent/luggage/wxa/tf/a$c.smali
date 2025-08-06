.class public Lcom/tencent/luggage/wxa/tf/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tf/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tf/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/a$c;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.HCEActivityMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "alvinluo user click cancel button of NFC tips dialog."

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tf/a$c;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 11
    .line 12
    const/16 p2, 0x32c9

    .line 13
    .line 14
    const-string/jumbo v0, "system NFC switch not opened"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/tf/a;->a(Lcom/tencent/luggage/wxa/tf/a;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

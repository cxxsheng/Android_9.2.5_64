.class Lcom/tencent/mobileqq/activity/aio/photo/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/b;->m(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$c;->d:Landroid/content/Context;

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
    .locals 9

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo v0, "click pay for handleOverSizeOpenSvip"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AIOGalleryUtils"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/b$c;->d:Landroid/content/Context;

    .line 17
    .line 18
    const-string/jumbo v3, "mvip.n.a.bqsc_ql"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const-string/jumbo v5, "1450000516"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "CJCLUBT"

    .line 26
    .line 27
    .line 28
    const p1, 0x7f1273e5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string/jumbo v8, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.class public Lcooperation/qqcircle/utils/ToastUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CODE_IN_BLACK:J = 0x2727L

.field private static final CODE_NO_UPDATE:J = 0x2726L


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static determineShowByCode(JLandroid/content/Context;ILjava/lang/String;I)V
    .locals 2

    const-wide/16 v0, 0x2726

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2727

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public static determineShowByCode(JLandroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    const/4 v3, 0x0

    move-wide v0, p0

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcooperation/qqcircle/utils/ToastUtil;->determineShowByCode(JLandroid/content/Context;ILjava/lang/String;I)V

    return-void
.end method

.class public Lcom/tencent/mobileqq/winkpublish/util/FSToastUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CODE_IN_BLACK:J = 0x2727L

.field private static final CODE_NO_PERMISSION:J = 0x272cL

.field private static final CODE_NO_UPDATE:J = 0x2726L

.field public static ICON_DEFAULT:I = 0x0

.field public static ICON_ERROR:I = 0x1

.field public static ICON_NONE:I = -0x1

.field public static ICON_SUCCESS:I = 0x2

.field public static final LENGTH_LONG:I = 0x1

.field public static final LENGTH_SHORT:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static determineShowByCode(JILjava/lang/String;I)V
    .locals 2

    const-wide/16 v0, 0x2726

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2727

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x272c

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public static determineShowByCode(JLjava/lang/String;I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/winkpublish/util/FSToastUtil;->ICON_DEFAULT:I

    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/winkpublish/util/FSToastUtil;->determineShowByCode(JILjava/lang/String;I)V

    return-void
.end method

.method public static makeTextAndShow(ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void
.end method

.method public static makeTextAndShow(Ljava/lang/String;I)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/tencent/mobileqq/winkpublish/util/FSToastUtil;->ICON_DEFAULT:I

    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void
.end method

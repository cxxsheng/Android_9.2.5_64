.class Lcom/tencent/widget/RangeButtonView$RangeButtonParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/RangeButtonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RangeButtonParams"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public alignType:I

.field public barLeftPadding:F

.field public barRightPadding:F

.field public lineColor:I

.field public lineHeight:F

.field public lineOffset:F

.field public lineWeight:F

.field final synthetic this$0:Lcom/tencent/widget/RangeButtonView;

.field public thumbSrcId:I

.field public titleColor:I

.field public titleTopPadding:F

.field public unitCount:I


# direct methods
.method constructor <init>(Lcom/tencent/widget/RangeButtonView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->this$0:Lcom/tencent/widget/RangeButtonView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/RangeButtonView$RangeButtonParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

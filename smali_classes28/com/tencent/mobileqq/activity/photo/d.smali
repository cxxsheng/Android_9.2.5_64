.class public interface abstract Lcom/tencent/mobileqq/activity/photo/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9690

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/activity/photo/d;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget v0, Lcooperation/peak/PeakConstants$Menu;->MENU_WATERMARK:I

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/activity/photo/d;->a:I

    .line 34
    .line 35
    sget v0, Lcooperation/peak/PeakConstants$Menu;->MENU_DOODLE:I

    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/activity/photo/d;->b:I

    .line 38
    .line 39
    sget v0, Lcooperation/peak/PeakConstants$Menu;->MENU_CUT_AND_ROTATE:I

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/activity/photo/d;->c:I

    .line 42
    .line 43
    sget v0, Lcooperation/peak/PeakConstants$Menu;->MENU_SEND_NOMAL:I

    .line 44
    .line 45
    sput v0, Lcom/tencent/mobileqq/activity/photo/d;->d:I

    .line 46
    .line 47
    sget v0, Lcooperation/peak/PeakConstants$Menu;->MENU_SEND_RAW:I

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 50
    .line 51
    return-void
.end method

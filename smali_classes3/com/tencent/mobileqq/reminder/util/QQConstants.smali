.class public interface abstract Lcom/tencent/mobileqq/reminder/util/QQConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/reminder/util/QQConstants$IntervalFrom;,
        Lcom/tencent/mobileqq/reminder/util/QQConstants$ReminderGetFrom;
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACSMSG_TYPE_NOTIFY_MULTIPLE:I = 0x1

.field public static final ACSMSG_TYPE_NOTIFY_ONCE:I = 0x0

.field public static final ACSMSG_TYPE_NOTIFY_TIME_MULTIPLE:I = 0x2

.field public static final ACTIVATE_FRIENDS_LONG_VALUE:J = 0x26f5L

.field public static final ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

.field public static final CMD_ID_ACK_MSGS:I = 0x7d4

.field public static final CMD_ID_BATCH_SUB:I = 0x7d7

.field public static final CMD_ID_DEL_REMINDER_MSG:I = 0x7d1

.field public static final CMD_ID_GET_MSGS:I = 0x7d5

.field public static final CMD_ID_GET_REMINDER_LIST:I = 0x7d0

.field public static final CMD_ID_SUBSCRIBE_REMINDER_MSG:I = 0x7d2

.field public static final DAY_OF_TIME:I = 0x5265c00

.field public static final DELETE_SOURCE_FROM_ALL_LIST:I = 0x2

.field public static final DELETE_SOURCE_FROM_TAB:I = 0x1

.field public static final JUMP_TYPE_DONWLOAD_APP:I = 0x1

.field public static final JUMP_TYPE_H5:I = 0x0

.field public static final JUMP_TYPE_MINI_APP:I = 0x4

.field public static final MEMORIAL_MSG_ID:Ljava/lang/String; = "97f2e3f9e7a46a25a4e986296e5ab4b1"

.field public static final MEMORIAL_MSG_ID_FORMAL:Ljava/lang/String; = "4d570810d990d6bc0b723f61f2531e9c"

.field public static final PREF_ACTIVATE_FRIENDS:Ljava/lang/String; = "pref_act_frd"

.field public static final QQ_CLCK:Ljava/lang/String; = "qq_clck"

.field public static final QQ_IMP:Ljava/lang/String; = "qq_imp"

.field public static final REMINDER_POS_ID:I = 0x3ce

.field public static final UIN_TYPE_ACTIVATE_FRIENDS:I = 0x232a


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8947

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/reminder/util/QQConstants;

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
    sget-object v0, Lcom/tencent/mobileqq/reminder/util/QQConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x26f5

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/reminder/util/QQConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

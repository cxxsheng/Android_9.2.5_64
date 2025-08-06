.class public final synthetic Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListBaseFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xd99f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListBaseFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;->values()[Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;->ROLE_TYPE_TEACHER:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    const/4 v2, 0x2

    .line 39
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;->ROLE_TYPE_PARENT:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    :catch_1
    const/4 v3, 0x3

    .line 48
    :try_start_2
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;->ROLE_TYPE_ADMIN_OR_OWNER:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeRoleType;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    :catch_2
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListBaseFragment$a;->a:[I

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;->values()[Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    array-length v0, v0

    .line 63
    new-array v0, v0, [I

    .line 64
    .line 65
    :try_start_3
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;->NOTICE_LIST_TYPE_ALL:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 72
    .line 73
    :catch_3
    :try_start_4
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;->NOTICE_LIST_TYPE_NO_CONFIRM:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 80
    .line 81
    :catch_4
    :try_start_5
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;->NOTICE_LIST_TYPE_MY_PUBLISH:Lcom/tencent/mobileqq/troop/homework/notice/HWNoticeCons$HWNoticeListType;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    aput v3, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 88
    .line 89
    :catch_5
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListBaseFragment$a;->b:[I

    .line 90
    .line 91
    return-void
.end method

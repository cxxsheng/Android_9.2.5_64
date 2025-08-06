.class public interface abstract Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008g\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H&JP\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H&J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0011\u001a\u00020\u0010H&J0\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u000bH&J\u0010\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0004H&J\u0010\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0004H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "initReport",
        "",
        "event",
        "",
        "isSucc",
        "",
        "longElapse",
        "longSize",
        "",
        "params",
        "immediat",
        "var9",
        "onUserActionToTunnel",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "appInterface",
        "getManageTestPlanParams",
        "from",
        "reportEnterExpandClick",
        "reportEnterExpandPage",
        "Companion",
        "a",
        "qqexpand-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRY_EXPAND_FROM_PAGE_ID_ADD_FRIEND:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRY_EXPAND_FROM_PAGE_ID_CHAT_MEET:Ljava/lang/String; = "5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRY_EXPAND_FROM_PAGE_ID_CHAT_PROFILE:Ljava/lang/String; = "6"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRY_EXPAND_FROM_PAGE_ID_LEBA:Ljava/lang/String; = "2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRY_EXPAND_FROM_PAGE_ID_OTHER:Ljava/lang/String; = "7"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRY_EXPAND_FROM_PAGE_ID_QZONE_SHUOSHUO:Ljava/lang/String; = "4"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRY_EXPAND_FROM_PAGE_ID_QZONE_TAIL:Ljava/lang/String; = "3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPAND_APP_KEY:Ljava/lang/String; = "0AND0Y11VZ3PFHQD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_KEY_MANAGER_TEST_PLAN:Ljava/lang/String; = "manage_test_plan"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_VALUE_MANAGE_TEST_PLAN_AIO_NOT_SAVE:Ljava/lang/String; = "aio_not_save"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_VALUE_MANAGE_TEST_PLAN_NEW_NORMAL:Ljava/lang/String; = "new_normal"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_VALUE_MANAGE_TEST_PLAN_NEW_USER_SPECIAL_ITEM:Ljava/lang/String; = "new_user_special_item"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_VALUE_MANAGE_TEST_PLAN_OLD_MEET:Ljava/lang/String; = "old_meet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils$a;->a:Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->Companion:Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getManageTestPlanParams(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract initReport()V
.end method

.method public abstract onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation
.end method

.method public abstract onUserActionToTunnel(Ljava/lang/String;ZLjava/util/Map;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportEnterExpandClick(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportEnterExpandPage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.class public interface abstract Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper;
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
        Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008g\u0018\u0000 \r2\u00020\u0001:\u0001\u000eJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J.\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "serverSuggestSchoolName",
        "",
        "jumpToSchoolFillInWebPage",
        "",
        "idx",
        "schoolName",
        "schoolID",
        "jumpToSchoolCertificateWebPage",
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
.field public static final CERTIFICATE_BY_FRIEND:I = 0x1

.field public static final CERTIFICATE_BY_STUDENTID:I = 0x2

.field public static final CERTIFICATE_UNKNOWN:I = -0x1

.field public static final Companion:Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper$a;->a:Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper;->Companion:Lcom/tencent/mobileqq/qqexpand/utils/ICampusHelper$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract jumpToSchoolCertificateWebPage(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract jumpToSchoolFillInWebPage(Landroid/app/Activity;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

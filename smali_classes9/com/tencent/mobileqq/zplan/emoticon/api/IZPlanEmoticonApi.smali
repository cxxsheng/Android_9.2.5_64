.class public interface abstract Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;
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
        Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;,
        Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008g\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH&J \u0010\u0014\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "checkCreateRole",
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;",
        "zPlanEmoticonDetailRequestListener",
        "",
        "setZPlanEmoticonDetailView",
        "Landroid/content/Context;",
        "context",
        "",
        "sessionType",
        "Landroid/widget/RelativeLayout;",
        "generateZPlanAioPanelLayout",
        "",
        "peerUin",
        "updateVersion",
        "getVersion",
        "friendUin",
        "jumpFromSource",
        "jumpToEmoticon",
        "Companion",
        "a",
        "b",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERSION_CLASSICAL:I = 0x1

.field public static final VERSION_DOUBLE_AIO:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$a;->a:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi;->Companion:Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract checkCreateRole()Z
.end method

.method public abstract generateZPlanAioPanelLayout(Landroid/content/Context;I)Landroid/widget/RelativeLayout;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVersion(I)I
.end method

.method public abstract jumpToEmoticon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setZPlanEmoticonDetailView(Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateVersion(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

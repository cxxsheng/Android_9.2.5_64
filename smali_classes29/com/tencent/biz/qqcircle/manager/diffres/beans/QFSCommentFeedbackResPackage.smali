.class public final Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage;
.super Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage;",
        "Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;",
        "()V",
        "getPreloadZipList",
        "",
        "",
        "getResRefreshActionTypeList",
        "Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;",
        "Companion",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOWNLOAD_PACKAGE:Ljava/lang/String; = "animation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOWNLOAD_ZIP_URL:Ljava/lang/String; = "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/915/animation.zip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GENERAL_ANIM_LO:Ljava/lang/String; = "qvideo_skin_comment_general_lo.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GENERAL_STATIC_PNG:Ljava/lang/String; = "qvideo_skin_icon_general_comment.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SATISFIED_ANIM_LO:Ljava/lang/String; = "qvideo_skin_comment_satisfied_lo.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SATISFIED_STATIC_PNG:Ljava/lang/String; = "qvideo_skin_icon_satisfied_comment.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNSATISFIED_ANIM_LO:Ljava/lang/String; = "qvideo_skin_comment_unsatisfactory_lo.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNSATISFIED_STATIC_PNG:Ljava/lang/String; = "qvideo_skin_icon_unsatisfactory_comment.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERY_SATISFIED_ANIM_LO:Ljava/lang/String; = "qvideo_skin_comment_very_satisfied_lo.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERY_SATISFIED_STATIC_PNG:Ljava/lang/String; = "qvideo_skin_icon_very_satisfied_comment.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERY_UNSATISFIED_ANIM_LO:Ljava/lang/String; = "qvideo_skin_comment_very_dissatisfied_lo.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERY_UNSATISFIED_STATIC_PNG:Ljava/lang/String; = "qvideo_skin_icon_very_dissatisfied_comment.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage;->Companion:Lcom/tencent/biz/qqcircle/manager/diffres/beans/QFSCommentFeedbackResPackage$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPreloadZipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/915/animation.zip"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getResRefreshActionTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

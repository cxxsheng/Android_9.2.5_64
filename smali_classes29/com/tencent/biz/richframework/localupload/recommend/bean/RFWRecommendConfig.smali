.class public final Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u0011\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000fB\u0019\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0012R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;",
        "",
        "",
        "minCountLimit",
        "I",
        "getMinCountLimit",
        "()I",
        "setMinCountLimit",
        "(I)V",
        "",
        "displayName",
        "Ljava/lang/String;",
        "getDisplayName",
        "()Ljava/lang/String;",
        "setDisplayName",
        "(Ljava/lang/String;)V",
        "<init>",
        "()V",
        "(Ljava/lang/String;I)V",
        "Companion",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private minCountLimit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->minCountLimit:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->displayName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "displayName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "displayName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->displayName:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->minCountLimit:I

    return-void
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinCountLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->minCountLimit:I

    .line 2
    .line 3
    return v0
.end method

.class public final Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;
.implements Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;
.implements Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent<",
        "Landroid/view/View;",
        ">;",
        "Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;",
        "Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;",
        "Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 C2\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0001CB\u0019\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J8\u0010\u0019\u001a\n \u001b*\u0004\u0018\u0001H\u001aH\u001a\"\u0010\u0008\u0000\u0010\u001a*\n \u001b*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\t0\tH\u0096\u0001\u00a2\u0006\u0002\u0010\u001dJ8\u0010\u001e\u001a\n \u001b*\u0004\u0018\u0001H\u001fH\u001f\"\u0010\u0008\u0000\u0010\u001f*\n \u001b*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00120\u0012H\u0096\u0001\u00a2\u0006\u0002\u0010 JA\u0010!\u001a\n \u001b*\u0004\u0018\u00010\"0\"2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010#0#2\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u000e\u0010&\u001a\n \u001b*\u0004\u0018\u00010\u00120\u0012H\u0096\u0001J)\u0010\'\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010)0)2\u000e\u0010$\u001a\n \u001b*\u0004\u0018\u00010\t0\tH\u0096\u0001J)\u0010*\u001a\u00020\u000e2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010#0#2\u0006\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u0016H\u0096\u0001J\t\u0010+\u001a\u00020\u000eH\u0096\u0001J\u0008\u0010,\u001a\u00020(H\u0016J\u0008\u0010-\u001a\u00020(H\u0016J\u0018\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020)2\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0019\u00100\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001J\u0019\u00101\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001Ji\u00102\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u000103032\u000e\u0010$\u001a\n \u001b*\u0004\u0018\u00010\u00020\u00022\u000e\u0010%\u001a\n \u001b*\u0004\u0018\u000104042\u000e\u0010&\u001a\n \u001b*\u0004\u0018\u00010\u00020\u00022\u000e\u00105\u001a\n \u001b*\u0004\u0018\u00010\u00020\u00022\u000e\u00106\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001J\u0019\u00107\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001J\u0019\u00108\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001J\u0019\u00109\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001J\u0019\u0010:\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001J\u0019\u0010;\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001J\u0019\u0010<\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u0002H\u0096\u0001JI\u0010=\u001a\u00020(2\u000e\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u00020\u00022\u000e\u0010$\u001a\n \u001b*\u0004\u0018\u00010\u00120\u00122\u000e\u0010%\u001a\n \u001b*\u0004\u0018\u00010#0#2\u000e\u0010&\u001a\n \u001b*\u0004\u0018\u00010\u00120\u0012H\u0097\u0001J(\u0010>\u001a\u00020(2\u0006\u0010?\u001a\u00020\u00022\u0006\u0010@\u001a\u00020\u00122\u0006\u0010A\u001a\u00020#2\u0006\u0010B\u001a\u00020\u0012H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;",
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;",
        "Landroid/view/View;",
        "Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;",
        "Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;",
        "Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;",
        "componentCenter",
        "Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;",
        "cardInfo",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V",
        "adHelper",
        "Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;",
        "isCheckTianshuAd",
        "",
        "mVasProfileTemplateController",
        "Lcom/tencent/mobileqq/vas/profilecard/IProfileTemplateController;",
        "getComponentName",
        "",
        "getComponentType",
        "",
        "getDiyTemplateVersion",
        "",
        "card",
        "Lcom/tencent/mobileqq/data/Card;",
        "getPhotoWallDiyView",
        "V",
        "kotlin.jvm.PlatformType",
        "p0",
        "(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Landroid/view/View;",
        "getQZoneDiyView",
        "T",
        "(Ljava/lang/String;)Landroid/view/View;",
        "getTemplateDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;",
        "p1",
        "p2",
        "p3",
        "initDiyTemplate",
        "",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "initTemplateConfig",
        "isDiy",
        "onPause",
        "onStart",
        "preNotifyOnCardUpdate",
        "activity",
        "updateAccountInfoForDeepDiy",
        "updateBaseInfoForDeepDiy",
        "updateItemThemeForDIYTemplate",
        "Landroid/widget/TextView;",
        "Landroid/widget/ImageView;",
        "p4",
        "p5",
        "updateLevelForDeepDiy",
        "updateMetalForDeepDiy",
        "updatePhotoWallForDeepDiy",
        "updateQzoneForDeepDiy",
        "updateSignForDeepDiy",
        "updateTroopMemInfoForDeepDiy",
        "updateViewAttr",
        "updateViewAttrForTemplate",
        "view",
        "attr",
        "currentTemplate",
        "attrKey",
        "Companion",
        "AQQLiteModule_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasProfileTemplateComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;

.field private final synthetic $$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

.field private final adHelper:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isCheckTianshuAd:Z

.field private mVasProfileTemplateController:Lcom/tencent/mobileqq/vas/profilecard/IProfileTemplateController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->Companion:Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_0:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->adHelper:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getMData$p$s-1436098106(Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDelegate$p$s-1436098106(Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "VasProfileTemplateComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x40a

    .line 2
    .line 3
    return v0
.end method

.method public getDiyTemplateVersion(Lcom/tencent/mobileqq/data/Card;)J
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/data/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "card"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-wide v1

    .line 27
    :cond_1
    new-instance v0, Landroid/util/JsonReader;

    .line 28
    .line 29
    new-instance v3, Ljava/io/StringReader;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->diyComplicatedInfo:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "v"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextLong()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception p1

    .line 73
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-wide v1

    .line 83
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method public getPhotoWallDiyView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->getPhotoWallDiyView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getQZoneDiyView(Ljava/lang/String;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->getQZoneDiyView(Ljava/lang/String;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_0:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public initDiyTemplate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->initDiyTemplate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initTemplateConfig(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;JJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_0:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->initTemplateConfig(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;JJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public isDiy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->isDiy()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->adHelper:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;->clearShowingState()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->adHelper:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;->showingState()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->isCheckTianshuAd:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->adHelper:Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v2, "mData"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/component/accountinfo/ProfileAdWindowHelper;->tianShuAdCheck(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->isCheckTianshuAd:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public preNotifyOnCardUpdate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cardInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->mVasProfileTemplateController:Lcom/tencent/mobileqq/vas/profilecard/IProfileTemplateController;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent$preNotifyOnCardUpdate$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent$preNotifyOnCardUpdate$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/vas/VasProfileTemplateController;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->mVasProfileTemplateController:Lcom/tencent/mobileqq/vas/profilecard/IProfileTemplateController;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->mVasProfileTemplateController:Lcom/tencent/mobileqq/vas/profilecard/IProfileTemplateController;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 37
    .line 38
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/vas/profilecard/IProfileTemplateController;->onCardUpdate(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->initDiyTemplate(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public updateAccountInfoForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updateAccountInfoForDeepDiy(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateBaseInfoForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updateBaseInfoForDeepDiy(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateItemThemeForDIYTemplate(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updateItemThemeForDIYTemplate(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateLevelForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updateLevelForDeepDiy(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateMetalForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updateMetalForDeepDiy(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updatePhotoWallForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updatePhotoWallForDeepDiy(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateQzoneForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updateQzoneForDeepDiy(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateSignForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updateSignForDeepDiy(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTroopMemInfoForDeepDiy(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_1:Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/vas/misc/DiyMoreInfoManagerImpl;->updateTroopMemInfoForDeepDiy(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;->$$delegate_0:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateViewAttrForTemplate(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "attr"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "currentTemplate"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "attrKey"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateUtils(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
